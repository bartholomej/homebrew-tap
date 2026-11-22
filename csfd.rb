class Csfd < Formula
  desc "CSFD CLI tool and MCP server"
  homepage "https://github.com/bartholomej/node-csfd-api"
  version "5.17.0"

  on_macos do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.17.0/csfd-macos-arm64.tar.gz"
      sha256 "3f75f98e296dc8343756ebbbe61579eb247333f6800bd847ebbe03e926fda0f6"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.17.0/csfd-macos-x64.tar.gz"
      sha256 "aadd9824484fb6e170e945f4181fdd4b78bf4988f70d5e6f8b8e3533a357863e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.17.0/csfd-linux-arm64.tar.gz"
      sha256 "a8c1cf31be14ccfb67c1f55f95989db55cfba74e6f6885aaee56c09b41ec0963"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.17.0/csfd-linux-x64.tar.gz"
      sha256 "e4f31da3b2c2cf29047c6c7e0684a3343c3e5800469b8ba79ec575c82c4e593e"
    end
  end

  def install
    bin.install "csfd"
  end
end
