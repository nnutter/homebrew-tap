class Roam < Formula
  desc "Manage dotfiles with a Git repository"
  homepage "https://github.com/nnutter/roam"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.3/roam_v2.2.3_darwin_arm64.tar.gz"
      sha256 "2674e9cbd9f7e12ac3ea2d96ca06af97836ffaa301e07d2c7d246ea38ffd0169"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.3/roam_v2.2.3_darwin_amd64.tar.gz"
      sha256 "f882b425fefcc5787a703877730c535dadf73a00f1ec2e5e45aebf35d1f5aef5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.3/roam_v2.2.3_linux_arm64.tar.gz"
      sha256 "774cfea802e7372ffaf5d2789dcf39635af995cd7eec1a51cbca8cc5cfa55322"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.3/roam_v2.2.3_linux_amd64.tar.gz"
      sha256 "9c12d770cb383493870b6aeb99a9b8ff44cc7b8671c223b810e0f7b0ed2b93d3"
    end
  end
end
