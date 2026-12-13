class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.36.4/timber_v0.36.4_darwin_arm64.tar.gz"
      sha256 "1a3ee845802ebc01378a7b2a71bf9a3898a253bc75f69e05e346fee19d43b9d9"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.36.4/timber_v0.36.4_darwin_amd64.tar.gz"
      sha256 "6dc299d5cd3568626eab5bd13a3cb24c7f62d4e06ff1f00ff36ba9a93aced0cc"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.36.4/timber_v0.36.4_linux_arm64.tar.gz"
      sha256 "2b6658a8f71bd4aa75b0953e0fc0e7c35d04d5297d18c2617c04a58455db3da3"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.36.4/timber_v0.36.4_linux_amd64.tar.gz"
      sha256 "04db24ac2322141d2bf513b8795c5916425b0e24a1be9294d475c468f33ca5f8"
    end
  end
end
