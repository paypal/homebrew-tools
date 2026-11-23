# Draft: fill in the release URL and checksum before installation.
class DeveloperCli < Formula
  desc "PayPal Developer Tools"
  homepage "https://developer.paypal.com/"
  url "" # TODO: Published @paypal/developer-cli tarball URL
  sha256 "" # TODO: SHA-256 of the published tarball
  license "Apache-2.0"

  depends_on :macos
  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink libexec.glob("bin/*")
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/paypal version")
  end
end
