class Codeep < Formula
  desc "AI-powered coding assistant built for the terminal"
  homepage "https://codeep.dev"
  url "https://registry.npmjs.org/codeep/-/codeep-4.0.0.tgz"
  sha256 "335958c588c6b0cb637a3d24704d5ce98a8469f058a2605fbfc9cbcc7a79877a"
  license "Apache-2.0"

  depends_on "node"

  def install
    system "npm", "install", "-g", "--prefix=#{prefix}", "--omit=dev", "codeep@4.0.0"
  end

  test do
    system "#{bin}/codeep", "--version"
  end
end
