class Timber < Formula
  desc "Manage Git worktrees"
  homepage "https://github.com/nnutter/timber"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.32.1/timber_v0.32.1_darwin_arm64.tar.gz"
      sha256 "48be95e708ca08084323a7f27be663ff5a3af8baa11016ca49b5ce86036226b8"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.32.1/timber_v0.32.1_darwin_amd64.tar.gz"
      sha256 "f36a16dc620c930823e6257f5672d3f7fbb2e1ddc3f74b5de448ead14e084aee"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/timber/releases/download/v0.32.1/timber_v0.32.1_linux_arm64.tar.gz"
      sha256 "ce1b72c27bf756ac86612101c99a5b2ba39a04956dd1f91990d1d44b87bb9bfd"
    end

    on_intel do
      url "https://github.com/nnutter/timber/releases/download/v0.32.1/timber_v0.32.1_linux_amd64.tar.gz"
      sha256 "2cd4cff6a5ea05dcbde74fc9be05858e1b65362e103d5410e91d2819bdf5ab55"
    end
  end
end
