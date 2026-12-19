class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.37.2/timber_v0.37.2_darwin_arm64.tar.gz"
      sha256 "935dbcbac7abc27cb01ca86aa2b1f602519e455974ee796c18afa6640b6c9501"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.37.2/timber_v0.37.2_darwin_amd64.tar.gz"
      sha256 "8b06ebe9155053d1802d98b61795aec5850fca4ea9bf1be5acb65cb938dc0bb4"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.37.2/timber_v0.37.2_linux_arm64.tar.gz"
      sha256 "66e6c9df94c63e12af4210bb803871ac5272da5daf6921c396005ab8866268e4"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.37.2/timber_v0.37.2_linux_amd64.tar.gz"
      sha256 "183c37e06f5daf89e587c90dc9898d9277091c050e23483f753e7256e9d815c3"
    end
  end
end
