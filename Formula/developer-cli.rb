class DeveloperCli < Formula
  desc "PayPal Developer Tools"
  homepage "https://developer.paypal.com/"
  url "https://registry.npmjs.org/@paypal/developer-cli/-/developer-cli-0.1.0.tgz"
  sha256 "9ad2d7ff520d7f18ccc9d58560e203e7d03d2cc70bc2bef9a6f315afaf88c990"
  license "Apache-2.0"

  depends_on :macos
  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink libexec.glob("bin/*")
  end

  test do
    ENV["DO_NOT_TRACK"] = "1"
    assert_match version.to_s, shell_output("#{bin}/paypal version")
  end
end
