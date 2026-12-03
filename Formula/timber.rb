class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.31.0/timber_v0.31.0_darwin_arm64.tar.gz"
      sha256 "6b09346b674f3e82adfebfd1b3da38236ec0315ce853a5a99b65640c8c2e8f00"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.31.0/timber_v0.31.0_darwin_amd64.tar.gz"
      sha256 "a0143f6b2ab4d64e5006985f65c7735f80fd5707de4a8fc0242e29b167e99560"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.31.0/timber_v0.31.0_linux_arm64.tar.gz"
      sha256 "49f48678466368bd47b4faa933f3dfd4a4ac9f73fc112172666e24a748c62a6a"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.31.0/timber_v0.31.0_linux_amd64.tar.gz"
      sha256 "1fb63ba0f50eab9c14e9ef2b2a78f351f5cd5beeae2200ecb33c03c34d2f55b8"
    end
  end
end
