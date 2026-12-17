class Codeep < Formula
  desc "AI-powered coding assistant built for the terminal"
  homepage "https://codeep.dev"
  url "https://registry.npmjs.org/codeep/-/codeep-4.0.1.tgz"
  sha256 "c7971d267c5c61d5c1617857f00eb7d61763d77f5c10b56f5a8feec30efc76e2"
  license "Apache-2.0"

  depends_on "node"

  def install
    system "npm", "install", "-g", "--prefix=#{prefix}", "--omit=dev", "codeep@4.0.1"
  end

  test do
    system "#{bin}/codeep", "--version"
  end
end
