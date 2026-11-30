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
      url "https://github.com/nnutter/timber/releases/download/v0.30.1/timber_v0.30.1_darwin_arm64.tar.gz"
      sha256 "ee8f2411f2e000bde2e544350060403072377c2decd12b5623e2803b71d19cb9"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.30.1/timber_v0.30.1_darwin_amd64.tar.gz"
      sha256 "a0c781d74581cdf19376842c8ee16fa44cf76b22faaebed089c6a76e456e7c13"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.30.1/timber_v0.30.1_linux_arm64.tar.gz"
      sha256 "7856bb9459adb3f444a9abbaef3ba64ebbc0e836165ef7e4ea823c0508d32cef"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.30.1/timber_v0.30.1_linux_amd64.tar.gz"
      sha256 "c4fbb41f9b8535b30e0ff30b2b50c7b35af551a03e2d1b1256f1259ef7ea98cc"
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
