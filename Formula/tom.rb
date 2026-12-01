class Tom < Formula
  desc "Generate a text map of Go source code structure"
  homepage "https://github.com/nnutter/tom"
  url "https://github.com/nnutter/tom/archive/refs/tags/v0.1.3.tar.gz"
  sha256 "ad7c9e3e774ac91720b6c40575ffe5aeb36a0ad3015a945bf4c2f5fed7ac3d0a"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
