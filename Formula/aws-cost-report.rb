# typed: false
# frozen_string_literal: true

# This formula was auto-generated for aws-cost-report (https://github.com/smford/aws-cost-report).
class AwsCostReport < Formula
  desc "AWS Cost & Usage reporting CLI and service"
  homepage "https://github.com/smford/aws-cost-report"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.7/aws-cost-report_0.15.7_darwin_arm64.tar.gz"
      sha256 "c7db30e716feb6b24262ffac9cb1fdf155375d65fbf5a8df31be6de2c0b6d046"
    end
    on_intel do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.7/aws-cost-report_0.15.7_darwin_amd64.tar.gz"
      sha256 "f9a57e3d5e7eb474e4fef1c0e34c41b7d89a27235774e8d037b3b1022137a1f6"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.7/aws-cost-report_0.15.7_linux_arm64.tar.gz"
      sha256 "39b2cd69f7c891066649ca5e0e30eab8f7847ce6fb746dccb678959e9b89ac69"
    end
    on_intel do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.7/aws-cost-report_0.15.7_linux_amd64.tar.gz"
      sha256 "66ae2981b36a3c40a461a3aa853d5ca83851d5724e3621b2fe8e0d0b3a78e516"
    end
  end

  def install
    bin.install "aws-cost-report"
  end

  test do
    assert_match "aws-cost-report", shell_output("#{bin}/aws-cost-report --version")
  end
end
