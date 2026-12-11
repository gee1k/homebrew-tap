class Upic < Formula
  desc "Companion CLI and STDIO MCP bridge for uPic 2.x on macOS"
  homepage "https://upic.svend.cc"
  url "https://github.com/gee1k/uPic-Integrations/releases/download/v2.1.3/uPic-cli-macos.tar.gz"
  version "2.1.3"
  sha256 "94bcdf7bb3611888fcd658de7efe1e650ccb5841bec326a4f77aa7a3b897d078"
  license "MIT"

  depends_on :macos

  def install
    bin.install "upic"
  end

  def caveats
    <<~EOS
      Enable Local Service in uPic → Settings → Integrations → AI & CLI before using the CLI or MCP bridge.
      Run `upic status` to verify the connection or `upic mcp` for STDIO MCP clients.
    EOS
  end

  test do
    assert_match "upic", shell_output("#{bin}/upic --version")
  end
end
