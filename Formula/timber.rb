class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.30.3/timber_v0.30.3_darwin_arm64.tar.gz"
      sha256 "0ef94e2baa4d228d1cce70ae38be487b4c89da6309cf549ab2a7a382701e67e5"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.30.3/timber_v0.30.3_darwin_amd64.tar.gz"
      sha256 "55a1b87c385ab47d925e52e139ddabeb08d4e2643e962a1030364de20d4c6a8f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.30.3/timber_v0.30.3_linux_arm64.tar.gz"
      sha256 "e17c206b04771712e665f57c7c813b2fb01383a274afaf5140552d9af25ef7d2"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.30.3/timber_v0.30.3_linux_amd64.tar.gz"
      sha256 "fdd8e9ad8221bedf8d7fa85047207d87c9fa7a27de679ea2179a28c78fd947b5"
    end
  end
end
