class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.36.2/timber_v0.36.2_darwin_arm64.tar.gz"
      sha256 "174df64dd3e29929471bd84208ae44a82e06b71eb0a2d4f482ff2f3245aab67d"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.36.2/timber_v0.36.2_darwin_amd64.tar.gz"
      sha256 "ba7beca9b2fccc0443616054fd47853852c15881a3efe7b03c074ccd5a332ba1"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.36.2/timber_v0.36.2_linux_arm64.tar.gz"
      sha256 "a1b4ae62674364af8b1aced2294acc4190b50b77897cfb940319aa7d1ef64bbf"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.36.2/timber_v0.36.2_linux_amd64.tar.gz"
      sha256 "6fa507046bcf08f25d3cfef091374562661871ebf3241d286e3e70f0a64675e7"
    end
  end
end
