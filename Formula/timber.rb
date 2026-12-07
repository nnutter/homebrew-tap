class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.33.1/timber_v0.33.1_darwin_arm64.tar.gz"
      sha256 "de3fbff340a40c3c5870849f741da99eec4607487c55d7d74902d02b0d6623f0"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.33.1/timber_v0.33.1_darwin_amd64.tar.gz"
      sha256 "4ec67dc02519aa84f74bb6ae0699771f16bd32cf28b8b9471d7b31a791c42fae"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.33.1/timber_v0.33.1_linux_arm64.tar.gz"
      sha256 "0f0ae3e51fd951795369dc1ac49016cae701aa99b8d698e2f3dbae7e424e7896"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.33.1/timber_v0.33.1_linux_amd64.tar.gz"
      sha256 "546c7882c9d0620c9112d6215e30d3b0716b942a68de89dfdc20899182b803eb"
    end
  end
end
