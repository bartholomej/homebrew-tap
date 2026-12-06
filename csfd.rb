class Csfd < Formula
  desc "CSFD CLI tool and MCP server"
  homepage "https://github.com/bartholomej/node-csfd-api"
  version "5.18.0"

  on_macos do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.0/csfd-macos-arm64.tar.gz"
      sha256 "7dbf4524f19955bebf7afb91be1b64e9dab5863543466b90964a52537a10e8cb"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.0/csfd-macos-x64.tar.gz"
      sha256 "84666562c9a651c4e8ee7b80dfa99de4eb21354c05d0c04d33d4df19a3bbb4db"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.0/csfd-linux-arm64.tar.gz"
      sha256 "ae6db3baff3347982366b5628606d5c3c86887afcc19df99ade907f7adbf1acc"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.0/csfd-linux-x64.tar.gz"
      sha256 "9086a4a78ae6f982b540066e679ec8d21b48d2b3be2fb2b184d45cc8565a8ad3"
    end
  end

  def install
    bin.install "csfd"
  end
end
