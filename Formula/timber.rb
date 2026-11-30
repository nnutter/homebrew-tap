class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  livecheck do
    url :homepage
    strategy :github_latest
  end

  head do
    url "https://github.com/nnutter/timber.git", branch: "master"
    depends_on "go" => :build
  end

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.30.0/timber_v0.30.0_darwin_arm64.tar.gz"
      sha256 "9b46be1309360d4648c23454e4b469928fff7386424620b96f74e463d32b483d"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.30.0/timber_v0.30.0_darwin_amd64.tar.gz"
      sha256 "d93f5cde598f9480db16c267c950789b268e0a0dbd62386ad7c05f938ffc4e7f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.30.0/timber_v0.30.0_linux_arm64.tar.gz"
      sha256 "83a8d15b6ea82a12ce2f0df67509917b4365996312907ff57eb13dc91276510c"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.30.0/timber_v0.30.0_linux_amd64.tar.gz"
      sha256 "58d806fd68e61ccd4e36e99c35d2aade4babeceae188e12c1376ccaf4662a7ef"
    end
  end

  def install
    if build.head?
      ldflags = %W[-X main.version=#{version}]
      system "go", "build", *std_go_args(ldflags:)
    else
      # The release archive names the binary after the archive itself.
      bin.install Dir["*"].first => "timber"
    end

    generate_completions_from_executable(bin/"timber", shell_parameter_format: :cobra)

    zsh_completion.mkpath
    system bin/"timber", "generate", "zsh", "--out", zsh_completion
  end

  def caveats
    <<~EOS
      The t wrapper (and completion) were installed in:
        #{zsh_completion}

      Ensure this directory is on fpath, then restart zsh or run compinit.
    EOS
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/timber --version")
    assert_match "Manage Git worktrees", shell_output("#{bin}/timber --help")
    assert_path_exists zsh_completion/"t"
    assert_path_exists zsh_completion/"_t"
    assert_match "#compdef timber", (zsh_completion/"_timber").read
    assert_match "bash completion V2 for timber", (bash_completion/"timber").read
    assert_match "fish completion for timber", (fish_completion/"timber.fish").read
    assert_match "powershell completion for timber", (pwsh_completion/"_timber.ps1").read
  end
end
