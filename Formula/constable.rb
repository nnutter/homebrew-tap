class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.12.0/constable_v0.12.0_darwin_arm64.tar.gz"
      sha256 "7d70447024d64340617ca7ea0ff739b677f05b876f401dfb884984a5dbdcf876"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.12.0/constable_v0.12.0_darwin_amd64.tar.gz"
      sha256 "0dd5b3eb88717cb6ef07d3a394c0baef1a32caa54faf0502a05f6713b2f8f2fe"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.12.0/constable_v0.12.0_linux_arm64.tar.gz"
      sha256 "0c639306c4eac46197681e095497182887b30ce3e3f2f2f8107701ef1b4a7f08"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.12.0/constable_v0.12.0_linux_amd64.tar.gz"
      sha256 "88102a0416208e9307d914a8dbbd9ecdba28ff21d5326b4696f7743c18f7a8c4"
    end
  end
end
