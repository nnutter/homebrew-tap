class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.37.1/timber_v0.37.1_darwin_arm64.tar.gz"
      sha256 "fb5c1a5f2e7926161eedf2ddd1defaf1c3545aaa7cd19709e1e786fe259b5d7f"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.37.1/timber_v0.37.1_darwin_amd64.tar.gz"
      sha256 "0e3da0b8c20ad985e25899056afc61ec1b235ea48c64fd6dcf60bf281ef1c7a5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.37.1/timber_v0.37.1_linux_arm64.tar.gz"
      sha256 "497381d8f18446b564e9da4be20a185c89c21d0ff7e2347e4117cb7bb265d227"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.37.1/timber_v0.37.1_linux_amd64.tar.gz"
      sha256 "b6564525962d3061f1ff70bc4f6db5646c13da62a96dc409cbe3a60e9d81814d"
    end
  end
end
