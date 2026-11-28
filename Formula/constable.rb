class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  livecheck do
    url :homepage
    strategy :github_latest
  end

  head do
    url "https://github.com/nnutter/constable.git", branch: "master"
    depends_on "go" => :build
  end

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.10.3/constable_v0.10.3_darwin_arm64.tar.gz"
      sha256 "fe2a3c87163d8609bf9a1b61ec7ac78bd1573584b2a59e08365989fb0140d159"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.10.3/constable_v0.10.3_darwin_amd64.tar.gz"
      sha256 "4829be9bbfc622c0639d59a2aa9f44146ab321bf21ed34e0b26e69ea282cbb7f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.10.3/constable_v0.10.3_linux_arm64.tar.gz"
      sha256 "76eef7d7f9561bd57702e765eb508a6216e5e1b3aab2951a850700f9160d52b1"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.10.3/constable_v0.10.3_linux_amd64.tar.gz"
      sha256 "4ce6020a0432d8c7052d2b710f06ab852d56ec0ff67dfd46a8de2d50370f10eb"
    end
  end

  def install
    if build.head?
      ldflags = %W[-X main.version=#{version}]
      system "go", "build", *std_go_args(ldflags:, output: bin/"constable"), "./cmd/constable"
    else
      # The release archive names the binary after the archive itself.
      bin.install Dir["*"].first => "constable"
    end
  end

  test do
    assert_match "constable", shell_output("#{bin}/constable -V")
  end
end
