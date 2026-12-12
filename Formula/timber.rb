class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.36.1/timber_v0.36.1_darwin_arm64.tar.gz"
      sha256 "ccaa4c699456d308cd75d7c0c399a207fd88807e3005a9f29f60dcff2eb29143"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.36.1/timber_v0.36.1_darwin_amd64.tar.gz"
      sha256 "454810431a47c6831bce023179d1681da50b1268c6758f50f5a41198b0d4f692"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.36.1/timber_v0.36.1_linux_arm64.tar.gz"
      sha256 "5b21d0e04309f27f25a9134baa99c08a794d1f38ed693f8d708faa41990cb86c"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.36.1/timber_v0.36.1_linux_amd64.tar.gz"
      sha256 "4c8838e810e5a2eda4d020056dd3baba6337c015d419d55e7d58783b43b3f8bd"
    end
  end
end
