class Tom < Formula
  desc "Generate a text map of Go source code structure"
  homepage "https://github.com/nnutter/tom"
  url "https://github.com/nnutter/tom/archive/refs/tags/v0.1.4.tar.gz"
  sha256 "47d262e229eee09541a00d1a296dc19424c0a1e54fbef86633439ab2ac1394f6"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
