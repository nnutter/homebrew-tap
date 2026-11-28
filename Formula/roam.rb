class Roam < Formula
  desc "Manage dotfiles with a Git repository"
  homepage "https://github.com/nnutter/roam"
  license "MIT"

  livecheck do
    url :homepage
    strategy :github_latest
  end

  head do
    url "https://github.com/nnutter/roam.git", branch: "master"
    depends_on "go" => :build
  end

  on_macos do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.1.10/roam_v2.1.10_darwin_arm64.tar.gz"
      sha256 "b25db34fa9600e6dae1c3aeadf51d5618e571d7cdfe0ae14e9a9dc5555863a69"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.1.10/roam_v2.1.10_darwin_amd64.tar.gz"
      sha256 "7d6bb403ff3f662940a0022cf14afad9549625777bfc1eacf4aa0db3362beada"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.1.10/roam_v2.1.10_linux_arm64.tar.gz"
      sha256 "ebf32ccb05df5a7601b8b1cd02e2205606f318d1409bbe62754ac4c76a4ea431"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.1.10/roam_v2.1.10_linux_amd64.tar.gz"
      sha256 "9feff4e61530f3940888b116b160de4fe27e9599414c9b7b0fd507c3b32323e8"
    end
  end

  def install
    if build.head?
      ldflags = %W[-X main.version=#{version}]
      system "go", "build", *std_go_args(ldflags:)
    else
      # The release archive names the binary after the archive itself.
      bin.install Dir["*"].first => "roam"
    end

    generate_completions_from_executable(bin/"roam", shell_parameter_format: :cobra, shells: [:bash, :zsh])
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/roam --version")
    assert_match "#compdef roam", (zsh_completion/"_roam").read
    assert_match "_git", (zsh_completion/"_roam").read
    assert_match "complete -F _git roam", (bash_completion/"roam").read
  end
end
