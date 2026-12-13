class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.37.0/timber_v0.37.0_darwin_arm64.tar.gz"
      sha256 "4a5995f9bfebf3510bfb6187445b6797baf0a752c72ec41d0bb5031b4be46df4"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.37.0/timber_v0.37.0_darwin_amd64.tar.gz"
      sha256 "fd8deea18ecb8d6b73d81e4a5697decf8374d7c239cfc22e02681999489edb48"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.37.0/timber_v0.37.0_linux_arm64.tar.gz"
      sha256 "f8983a0823948206d364ca938749f0080c6ac65d0be3633e7e292be39e358673"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.37.0/timber_v0.37.0_linux_amd64.tar.gz"
      sha256 "d8014c6d17e7fb78a8dc161be9974166c97fe642d308cad5d31c42b30760bfc1"
    end
  end
end
