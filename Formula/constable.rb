class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.10.5/constable_v0.10.5_darwin_arm64.tar.gz"
      sha256 "0675470d38221cd69d4734a6687480295cb34fe50d6c5379ea17079d1ec8ec92"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.10.5/constable_v0.10.5_darwin_amd64.tar.gz"
      sha256 "957832afa206eee90dbbbf8786ed9c50edf9bbc8a786095e8ca4045394d45597"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.10.5/constable_v0.10.5_linux_arm64.tar.gz"
      sha256 "2abd42463f44228137863255b03da8ff6f5dd2690a59e43f7232d2ea7feff950"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.10.5/constable_v0.10.5_linux_amd64.tar.gz"
      sha256 "bd1e6ac49871f498359ef8bbd4c405426d025352e36ce35c8d88f20d8fa1e8ef"
    end
  end
end
