class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.34.0/timber_v0.34.0_darwin_arm64.tar.gz"
      sha256 "c9b8fc8f76176005fdb39e30d789afe33069542e55bd3798bbc5756e588c9fca"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.34.0/timber_v0.34.0_darwin_amd64.tar.gz"
      sha256 "2282cbcd8d576c4ffc262101e35e8ad33e6f5521465d022e5bcfb0e766d1fea7"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.34.0/timber_v0.34.0_linux_arm64.tar.gz"
      sha256 "6936258aa7fd5b0e39b09f3bdad58257f292c3eec118e016c3f1930ae2570269"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.34.0/timber_v0.34.0_linux_amd64.tar.gz"
      sha256 "83774e7aa0012de4ab851a14816f419b99df00f322f6d1bb8bf9d83f6a4c70b1"
    end
  end
end
