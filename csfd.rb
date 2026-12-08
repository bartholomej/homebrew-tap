class Csfd < Formula
  desc "CSFD CLI tool and MCP server"
  homepage "https://github.com/bartholomej/node-csfd-api"
  version "5.19.0"

  on_macos do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.19.0/csfd-macos-arm64.tar.gz"
      sha256 "953cb65fb2bfb7d9a4112d1a16c8661f364c6ba034fcb284776e0c83150bca38"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.19.0/csfd-macos-x64.tar.gz"
      sha256 "7aae40aeb99d43c7fc166a957ada020683b9eda82965d746c96ec9ab2a8111d4"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.19.0/csfd-linux-arm64.tar.gz"
      sha256 "28742b0ac2cc23226c8da96c317ead3098da26c52a0c90cd897d6174a19ed8b1"
    end
    on_intel do
      url "https://github.com/bartholomej/node-csfd-api/releases/download/v5.19.0/csfd-linux-x64.tar.gz"
      sha256 "a32e06781984c18c04fb98960d0bc576ae854ba32ce2c59fd12d6b91e8c7a0a5"
    end
  end

  def install
    bin.install "csfd"
  end
end
