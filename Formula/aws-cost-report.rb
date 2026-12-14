# typed: false
# frozen_string_literal: true

# This formula was auto-generated for aws-cost-report (https://github.com/smford/aws-cost-report).
class AwsCostReport < Formula
  desc "AWS Cost & Usage reporting CLI and service"
  homepage "https://github.com/smford/aws-cost-report"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.6/aws-cost-report_0.15.6_darwin_arm64.tar.gz"
      sha256 "f4ce20875259c6edf80454c968000ab590aee4d455ff56e869e4b3bfb920a9ee"
    end
    on_intel do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.6/aws-cost-report_0.15.6_darwin_amd64.tar.gz"
      sha256 "65ceb2936dabfd2ccef27f68365148a54fe86b51d392c19bc24a5a7e10fb6796"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.6/aws-cost-report_0.15.6_linux_arm64.tar.gz"
      sha256 "5fbd7aa5daef3b048acc9556b253b300b7cfd891dbcc37bd4c3394ddbed030b2"
    end
    on_intel do
      url "https://github.com/smford/aws-cost-report/releases/download/v0.15.6/aws-cost-report_0.15.6_linux_amd64.tar.gz"
      sha256 "e08c43aa8118bb9abe13c125619a678f9d1d0f0a1723f7c0fd06eef35fa681df"
    end
  end

  def install
    bin.install "aws-cost-report"
  end

  test do
    assert_match "aws-cost-report", shell_output("#{bin}/aws-cost-report --version")
  end
end
