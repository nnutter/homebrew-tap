class Constable < Formula
  desc "Personal static analysis tool for Go"
  homepage "https://github.com/nnutter/constable"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"

  on_macos do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.11.1/constable_v0.11.1_darwin_arm64.tar.gz"
      sha256 "a7afd49a5c250629904d5f1f403327da61caa27e9159451c8e6277ab0a483bdb"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.11.1/constable_v0.11.1_darwin_amd64.tar.gz"
      sha256 "014eee1cb324beb6cc31c64acf35f959797f4d341d99df4fb7686bc3646c9dd1"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nnutter/constable/releases/download/v0.11.1/constable_v0.11.1_linux_arm64.tar.gz"
      sha256 "9b6d3d4f5515b30fb9f4e5559c7542b0d63e0ac25e0ec34149133391ab2aca74"
    end

    on_intel do
      url "https://github.com/nnutter/constable/releases/download/v0.11.1/constable_v0.11.1_linux_amd64.tar.gz"
      sha256 "6c09008b9d0bfed5bef388af8bc4ca899938f9fd4a388884b9bc867b35d988a0"
    end
  end
end
