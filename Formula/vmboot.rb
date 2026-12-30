class Vmboot < Formula
  include Language::Python::Virtualenv

  desc "Boot and update a small lab of Vagrant VMs from one inventory file"
  homepage "https://github.com/pyt3r/stratum-vmboot"
  url "https://files.pythonhosted.org/packages/96/b6/1c14ee3224323b2a837a9975cb8c37a0b5b136788df14995c5c6577718d2/vmboot-0.0.20261230000052.tar.gz"
  sha256 "575f66a2f3c28709a4d6f5b05a4495ce5b21851066f3f1f803a369140907cd68"
  license "MIT"

  depends_on "python@3.13"

  def install
    virtualenv_install_with_resources
  end

  test do
    help = shell_output("#{bin}/vmboot --help")
    assert_match "doctor", help
    assert_match "setup", help
  end
end
