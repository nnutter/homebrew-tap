class Roam < Formula
  desc "Manage dotfiles with a Git repository"
  homepage "https://github.com/nnutter/roam"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.2/roam_v2.2.2_darwin_arm64.tar.gz"
      sha256 "fdfc6349a1ad308f935fd800ada4e243a923865f51eeb79bee569793718bb899"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.2/roam_v2.2.2_darwin_amd64.tar.gz"
      sha256 "6acadeb4a97c9fee7046eef44aa2dea64181ed1d839a25525dea2f8c5193cbd5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.2/roam_v2.2.2_linux_arm64.tar.gz"
      sha256 "f2d810b317b09722dcd2a4b9b667f1fba5147a6edeafb3a15ceae20679d552e0"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.2/roam_v2.2.2_linux_amd64.tar.gz"
      sha256 "b7e3744b4f70566e2d2887aa1e9c200e696cccc21c51dbcc56411dd9d03b52a6"
    end
  end
end
