class Httpyat < Formula
  desc "A httpYac TUI"
  homepage "https://github.com/nnutter/httpyat"
  url "https://github.com/nnutter/httpYat/archive/refs/tags/v0.2.6.tar.gz"
  sha256 "5a6b40cbdb9ac8d8d23d54209e717855246264aeda46759c913a9ca84bde16eb"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
