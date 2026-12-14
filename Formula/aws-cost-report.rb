# typed: false
# frozen_string_literal: true

# This formula was auto-generated for aws-cost-report (https://github.com/smford/aws-cost-report).
class AwsCostReport < Formula
  desc "AWS Cost & Usage reporting CLI and service"
  homepage "https://github.com/smford/aws-cost-report"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.4/aws-cost-report_0.15.4_darwin_arm64.tar.gz"
      sha256 "b89d356b6f232ee32d9f7d084eef7aef266b330ec03d1743ae56b50a1ae7a1f0"
    end
    on_intel do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.4/aws-cost-report_0.15.4_darwin_amd64.tar.gz"
      sha256 "abf3276bf49493525a9eed178e76bd4b6a58107ab59a67a2e5ffbc1b4101ad86"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.4/aws-cost-report_0.15.4_linux_arm64.tar.gz"
      sha256 "e334855db08c80b60dbcb4101dc540eba92bb551a27961bf0feeef3ca7cce25e"
    end
    on_intel do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.4/aws-cost-report_0.15.4_linux_amd64.tar.gz"
      sha256 "2043a04d241242993da0d4fa39ca0e1c446a3eb82f63793c6eb5f0975aad4e38"
    end
  end

  def install
    bin.install "aws-cost-report"
  end

  test do
    assert_match "aws-cost-report", shell_output("#{bin}/aws-cost-report --version")
  end
end
