class Roam < Formula
  desc "Manage dotfiles with a Git repository"
  homepage "https://github.com/nnutter/roam"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.1.10/roam_v2.1.10_darwin_arm64.tar.gz"
      sha256 "b25db34fa9600e6dae1c3aeadf51d5618e571d7cdfe0ae14e9a9dc5555863a69"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.1.10/roam_v2.1.10_darwin_amd64.tar.gz"
      sha256 "7d6bb403ff3f662940a0022cf14afad9549625777bfc1eacf4aa0db3362beada"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.1.10/roam_v2.1.10_linux_arm64.tar.gz"
      sha256 "ebf32ccb05df5a7601b8b1cd02e2205606f318d1409bbe62754ac4c76a4ea431"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.1.10/roam_v2.1.10_linux_amd64.tar.gz"
      sha256 "9feff4e61530f3940888b116b160de4fe27e9599414c9b7b0fd507c3b32323e8"
    end
  end
end
