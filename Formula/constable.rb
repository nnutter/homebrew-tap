class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.13.0/constable_v0.13.0_darwin_arm64.tar.gz"
      sha256 "efb025d8ae6b4030281caca84a25a5aa610835264686af78d2e2158b5e27e029"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.13.0/constable_v0.13.0_darwin_amd64.tar.gz"
      sha256 "4c32b8931aa85c7305d6b22273d7733f21a71d7acf3e5e9ae132193d1f563cd8"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.13.0/constable_v0.13.0_linux_arm64.tar.gz"
      sha256 "3ac061a63523f0dd05a659bd482277e12a1ecbcb5bd4434ceb5e1c30a1b9302d"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.13.0/constable_v0.13.0_linux_amd64.tar.gz"
      sha256 "7e9fb90bb5d0c07c2b7a2a6ab4543d9393acc928c2dd7d2ca31015e009260ef0"
    end
  end
end
