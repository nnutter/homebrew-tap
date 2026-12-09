class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.35.0/timber_v0.35.0_darwin_arm64.tar.gz"
      sha256 "8363051fbd882093399e1bc036cddb3fbbfa1b72d2f3ded2e3832d33ae4e7eb3"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.35.0/timber_v0.35.0_darwin_amd64.tar.gz"
      sha256 "c3f7daeb3aee4069b8d131b5102fce1d5b71ab07e10a5d173427ea30fbbf2680"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.35.0/timber_v0.35.0_linux_arm64.tar.gz"
      sha256 "9ced26153be90bb379e4c0a60b3ed9c9a7347969bd211dc171bd5f7cd4a06f71"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.35.0/timber_v0.35.0_linux_amd64.tar.gz"
      sha256 "34f22ba34896088f987deb38efa1da54fd1ec7f380e703c929436408581208f5"
    end
  end
end
