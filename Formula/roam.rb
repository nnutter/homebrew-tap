class Roam < Formula
  desc "Manage dotfiles with a Git repository"
  homepage "https://github.com/nnutter/roam"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.1/roam_v2.2.1_darwin_arm64.tar.gz"
      sha256 "a9eb6fc582bc8bedeec8efbbd522868d6c58d0f9339563b4d6fd6b04ba2b1a88"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.1/roam_v2.2.1_darwin_amd64.tar.gz"
      sha256 "89cb2913143daaff56946e7890ced0c4f48d0348aa690609d950d39967344a8f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.1/roam_v2.2.1_linux_arm64.tar.gz"
      sha256 "6e7bf283c01ba63ca6e8684a8eeaf35a211282e836a7d59af1676db20f394b04"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.1/roam_v2.2.1_linux_amd64.tar.gz"
      sha256 "11a411b5a60eabe1809c2f724462dd631dabc1fc13c06710ddc90130cef009f5"
    end
  end
end
