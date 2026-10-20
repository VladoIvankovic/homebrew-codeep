class Codeep < Formula
  desc "AI-powered coding assistant built for the terminal"
  homepage "https://codeep.dev"
  url "https://registry.npmjs.org/codeep/-/codeep-3.14.0.tgz"
  sha256 "dddd1b92dfd2c22553e3c3d7724ef61b07323b2c2c660055c88bed4232af2324"
  license "Apache-2.0"

  depends_on "node"

  def install
    system "npm", "install", "-g", "--prefix=#{prefix}", "--omit=dev", "codeep@3.14.0"
  end

  test do
    system "#{bin}/codeep", "--version"
  end
end
