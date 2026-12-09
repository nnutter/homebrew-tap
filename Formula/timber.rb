class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.34.1/timber_v0.34.1_darwin_arm64.tar.gz"
      sha256 "135ce19772d1d6e83b17b9c7b3507670bba6fe33ed72bb43b72af556c10b60ea"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.34.1/timber_v0.34.1_darwin_amd64.tar.gz"
      sha256 "b9e36e50094c0c979a83d06376b051ab89131bf196fc4f96dc29abf67cda4fb4"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.34.1/timber_v0.34.1_linux_arm64.tar.gz"
      sha256 "5ff79e657e88b144dda02cff11fca9a199b2d9bbcf1a61096031868f855b82af"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.34.1/timber_v0.34.1_linux_amd64.tar.gz"
      sha256 "e3ac7d66c656dcf8b72c05c73703f6a0912211d1d4dfef69e75f2d219cad88c6"
    end
  end
end
