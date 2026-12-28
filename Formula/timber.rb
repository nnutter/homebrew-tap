class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.37.4/timber_v0.37.4_darwin_arm64.tar.gz"
      sha256 "2258792e5ee8ae2ae27751fef0f7c72d56083d78873b30600f5977bf7700d686"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.37.4/timber_v0.37.4_darwin_amd64.tar.gz"
      sha256 "d888644e2d92234bda24896e3c551227a32774b212e5d0450aff3d0c1979ad12"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.37.4/timber_v0.37.4_linux_arm64.tar.gz"
      sha256 "bd10fb702214772b28dbde999a9a77d5b139bc8c1f8f20686abb5f91fc9df028"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.37.4/timber_v0.37.4_linux_amd64.tar.gz"
      sha256 "0de731ea63a87a1ef589658f5f062b571a4151ba52f68396218d7352c142c87a"
    end
  end
end
