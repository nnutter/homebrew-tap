class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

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
end
