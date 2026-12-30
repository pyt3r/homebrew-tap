class Stratvm < Formula
  include Language::Python::Virtualenv

  desc "Boot and update a small lab of Vagrant VMs from one inventory file"
  homepage "https://github.com/pyt3r/stratvm"
  url "https://files.pythonhosted.org/packages/30/9d/934a3519a43cd2c5253a846637da0f884e058bb1416aaef21924da2985b1/stratvm-0.0.20261230150349.tar.gz"
  sha256 "aade91298a8bdef427bf50b4f2117cba3fc1b48f0e3f099aa887fb06bebda27e"
  license "MIT"

  depends_on "python@3.13"

  def install
    virtualenv_install_with_resources
  end

  test do
    help = shell_output("#{bin}/stratvm --help")
    assert_match "doctor", help
    assert_match "setup", help
  end
end
