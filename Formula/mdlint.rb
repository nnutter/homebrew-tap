class Mdlint < Formula
  desc "Opinionated Markdown formatter and linter"
  homepage "https://github.com/nnutter/mdlint"
  url "https://github.com/nnutter/mdlint/archive/refs/tags/v0.4.5.tar.gz"
  sha256 "e81514c66dbdc046d63fdfebac3c2401ba0151576e90df528cec6de65dd538f8"
  license "Unlicense"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
