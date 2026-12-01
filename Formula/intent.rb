class Intent < Formula
  desc "Refactor extractor"
  homepage "https://github.com/nnutter/intent"
  url "https://github.com/nnutter/intent/archive/refs/tags/v0.1.2.tar.gz"
  sha256 "6c178c877cb73ebec89e4e3457f065a8cb6203e2ae6f8c2a796da7b4c37e936c"
  license "MIT"

  disable! date:    "2026-12-01",
           because: "has been renamed to fracture and should be managed with mise (https://mise.jdx.dev)"
end
