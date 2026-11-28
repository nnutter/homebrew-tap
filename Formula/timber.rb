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
      url "https://github.com/nnutter/timber/releases/download/v0.28.2/timber_v0.28.2_darwin_arm64.tar.gz"
      sha256 "4f7632de628d76f154d2c48600690bc30c5ce61d936bc924a37d260cc1423211"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.28.2/timber_v0.28.2_darwin_amd64.tar.gz"
      sha256 "8045920769c6aa8237dc96fff43ba5c2fff8a016cbf81a17a46126e0a48daa05"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.28.2/timber_v0.28.2_linux_arm64.tar.gz"
      sha256 "fd1ba5a2ebe8654fc6f61f6d17816a4ed7e47f7f14a1898182aa0ee9516cd8ed"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.28.2/timber_v0.28.2_linux_amd64.tar.gz"
      sha256 "f720596def63a8898a82dd3b9c492470561031b08555b970c322500940ea343f"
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
