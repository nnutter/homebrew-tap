class Roam < Formula
  desc "Manage dotfiles with a Git repository"
  homepage "https://github.com/nnutter/roam"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.4/roam_v2.2.4_darwin_arm64.tar.gz"
      sha256 "7839c88b976ecae4683567f0efe0417e1edb2f3dd6b1e264db3e09eb66fa1ae3"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.4/roam_v2.2.4_darwin_amd64.tar.gz"
      sha256 "6917ce99d1bb8e887624b32fe33a24263cc03fc2352e56feea95ab0f422189e5"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/roam/releases/download/v2.2.4/roam_v2.2.4_linux_arm64.tar.gz"
      sha256 "b33c5577d1bf6b6c92f65e6b7caca8dc8df858234a8ba71cbbf997e53ff3f150"
    end

    on_intel do
      url "https://github.com/nnutter/roam/releases/download/v2.2.4/roam_v2.2.4_linux_amd64.tar.gz"
      sha256 "5f6fce5ea74a113bdc2397ff84ce192b51cfdf85d950d9bfb5885608f7ea66b5"
    end
  end
end
