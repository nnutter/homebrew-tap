class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.33.0/timber_v0.33.0_darwin_arm64.tar.gz"
      sha256 "27caa16efb99597d00e7c6124eee4ac752ca2add724970cebb9ffce8508bdbe9"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.33.0/timber_v0.33.0_darwin_amd64.tar.gz"
      sha256 "2e8e02e01fc8213c7c2830dab3911960cea8174ab10843da60db9c593eedfaa5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.33.0/timber_v0.33.0_linux_arm64.tar.gz"
      sha256 "877ba686d8a8aeb7922abbd5a480db7f5183a18d3075d86ea4dae92017642622"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.33.0/timber_v0.33.0_linux_amd64.tar.gz"
      sha256 "8030dfe6fcb560a11fcf29d3d99904c0a18b67296b70fd8ebaf7e5522e0625e5"
    end
  end
end
