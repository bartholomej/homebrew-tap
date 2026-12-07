class Csfd < Formula
  desc "CSFD CLI tool and MCP server"
  homepage "https://github.com/bartholomej/node-csfd-api"
  version "5.18.2"

  on_macos do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.2/csfd-macos-arm64.tar.gz"
      sha256 "ec264fff53f89f927078624bb16063095d9108419bb4372ab7608b48160b8346"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.2/csfd-macos-x64.tar.gz"
      sha256 "42566f19c4583fbb8da716fb4a2278b9bfa3d97cacbb236278b6301e139e71d1"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.2/csfd-linux-arm64.tar.gz"
      sha256 "c8090fb8052593e4fdcbda625ae8650d0526efa65db6538dcfc8446b1fdee222"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.2/csfd-linux-x64.tar.gz"
      sha256 "95c645504f96196c3f10af085779f1b2967c0008598fe19070dc63f1da91bc22"
    end
  end

  def install
    bin.install "csfd"
  end
end
