class Port < Formula
  desc "Dead-simple CLI to see what's running on any port"
  homepage "https://github.com/tomenden/port"
  url "https://github.com/tomenden/port/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "08c958c3cf1da5b755ed0c34df2bb3db5868f3f7341e336901c323d70a519c92"
  license "MIT"

  def install
    bin.install "port"
  end

  test do
    assert_match "port v1.0.0", shell_output("#{bin}/port --version")
  end
end
