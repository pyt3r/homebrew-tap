class Stratvm < Formula
  include Language::Python::Virtualenv

  desc "Boot and update a small lab of Vagrant VMs from one inventory file"
  homepage "https://github.com/pyt3r/stratvm"
  url "https://files.pythonhosted.org/packages/23/72/ef6e8d17fce430bd26d122450dd8d871f18523ae1ae910623f02416221a2/stratvm-0.0.20261230034856.tar.gz"
  sha256 "b0092d495e69f528204d40c6be0f50dac90b369393088e9c0d040d7f54aa1778"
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
