class Csfd < Formula
  desc "CSFD CLI tool and MCP server"
  homepage "https://github.com/bartholomej/node-csfd-api"
  version "5.18.1"

  on_macos do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.1/csfd-macos-arm64.tar.gz"
      sha256 "01b1347b9f6f6e8d68133008f406bb1cbf3a0e824ff3aeb93ff898a9e6e811e5"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.1/csfd-macos-x64.tar.gz"
      sha256 "8b63d1fe2d31313ee5e665f2deead9b22e15bc880c5ccbb5b7048059c4381bb9"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.1/csfd-linux-arm64.tar.gz"
      sha256 "8c717b822c8bd030a336d0804df91890a022693bace76d5cfadc801e8f9c0af3"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.18.1/csfd-linux-x64.tar.gz"
      sha256 "a7a8fe7a7f55ca34174c28723ccc66f6e43e08b9eaf3eba57b2e2bb89c518b04"
    end
  end

  def install
    bin.install "csfd"
  end
end
