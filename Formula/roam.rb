class Roam < Formula
  desc "Manage dotfiles with a Git repository"
  homepage "https://github.com/nnutter/roam"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.1.11/roam_v2.1.11_darwin_arm64.tar.gz"
      sha256 "c6b42a40529c8082c300df7f910c2c5e7a833a3a6e5710fda98d1575e29a03e3"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.1.11/roam_v2.1.11_darwin_amd64.tar.gz"
      sha256 "476a597940c0057c1204470b602a6355a8bba7ebec17c4e9fac5584a1db3dc7a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.1.11/roam_v2.1.11_linux_arm64.tar.gz"
      sha256 "808e9c70c947a90ef75e4e7f8cac780a51676d951be14eaf9358f32b3223b34f"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.1.11/roam_v2.1.11_linux_amd64.tar.gz"
      sha256 "0bc8ceec54aeb3de2e55d53bd6775a1741d526049de8528fcd8be50b6818726b"
    end
  end
end
