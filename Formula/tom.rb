class Tom < Formula
  desc "Generate a text map of Go source code structure"
  homepage "https://github.com/nnutter/tom"
  url "https://github.com/nnutter/tom/archive/refs/tags/v0.1.5.tar.gz"
  sha256 "162542c0e377d5eb0838a5f1eebb40fa0c9b21f6098bfa2121b57af64c9a5754"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
