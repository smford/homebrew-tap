# typed: false
# frozen_string_literal: true

# This formula was auto-generated for aws-cost-report (https://github.com/smford/aws-cost-report).
class AwsCostReport < Formula
  desc "AWS Cost & Usage reporting CLI and service"
  homepage "https://github.com/smford/aws-cost-report"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.5/aws-cost-report_0.15.5_darwin_arm64.tar.gz"
      sha256 "8beabf79078a513a05353f6575e6373bf90b68d6d037f9387d352df4f26f9afb"
    end
    on_intel do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.5/aws-cost-report_0.15.5_darwin_amd64.tar.gz"
      sha256 "69a011d9029b02342ab9e216941eed3abbaf56feb5c28cd44bdb010c28722f4f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.5/aws-cost-report_0.15.5_linux_arm64.tar.gz"
      sha256 "4f136cc6a9063a4047eca156f03daa2d2ba77f0be219aef9a58f59e24ac832b4"
    end
    on_intel do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.5/aws-cost-report_0.15.5_linux_amd64.tar.gz"
      sha256 "ae32dcd8ed7110c361f3043418aae009b1a03d6128d64b7cf4231457bdb8f049"
    end
  end

  def install
    bin.install "aws-cost-report"
  end

  test do
    assert_match "aws-cost-report", shell_output("#{bin}/aws-cost-report --version")
  end
end
