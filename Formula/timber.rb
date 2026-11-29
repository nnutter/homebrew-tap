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
      url "https://github.com/nnutter/timber/releases/download/v0.29.0/timber_v0.29.0_darwin_arm64.tar.gz"
      sha256 "06ac7d078e68432bc74680e284bccf9a76646a0bb0037f3c163782099b3c2214"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.29.0/timber_v0.29.0_darwin_amd64.tar.gz"
      sha256 "ad6026771c8f19733b14d8b9ec787bc66a242bcd6b8950f5a197aeff85007f99"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.29.0/timber_v0.29.0_linux_arm64.tar.gz"
      sha256 "dbbe33db6a6bbafcbaca9edabce8a76f0e3657acdef42e2ce0a423394f80870d"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.29.0/timber_v0.29.0_linux_amd64.tar.gz"
      sha256 "73a95b0e3f36a0c74f36f6fc49fb87c50cfb1053116f1624f7b548bf90ab8fa3"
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
