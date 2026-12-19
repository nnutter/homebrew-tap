class Httpyat < Formula
  desc "A httpYac TUI"
  homepage "https://github.com/nnutter/httpyat"
  url "https://github.com/nnutter/httpYat/archive/refs/tags/v0.2.5.tar.gz"
  sha256 "7e378759a8bb974f05d7a55b551a8969eeda5b18bdec29d09f42177a0b03eb9b"
  license "MIT"

  disable! date: "2026-12-01", because: "should be managed with mise (https://mise.jdx.dev)"
end
