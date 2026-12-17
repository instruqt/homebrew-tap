class Instruqt < Formula
    desc "Instruqt CLI"
    homepage "https://instruqt.com"
    version "2479-bd075bb"

    if OS.mac? && Hardware::CPU.intel?
        url "https://github.com/instruqt/cli/releases/download/2479-bd075bb/instruqt-darwin-amd64.zip"
        sha256 "d9f97ec1d1c284caf5954f8def036082c94eab56bf065e64afc8b4725c6fcea4"
    end

    if OS.mac? && Hardware::CPU.arm?
        url "https://github.com/instruqt/cli/releases/download/2479-bd075bb/instruqt-darwin-arm64.zip"
        sha256 "442298ae2ecdfb3c49f878afa51e4402f30c089f33cf53ee8585f8f43dce35ea"
    end

    if OS.linux? && Hardware::CPU.intel?
        url "https://github.com/instruqt/cli/releases/download/2479-bd075bb/instruqt-linux-amd64.zip"
        sha256 "3a67871c90da74b34a756d020ef7989d3e4a1a0b6fb0831fe7f7f12a1f87c6d1"
    end

    if OS.linux? && Hardware::CPU.arm?
        url "https://github.com/instruqt/cli/releases/download/2479-bd075bb/instruqt-linux-arm64.zip"
        sha256 "67862e5a57a91e32f905896dba6edbe053bade62142a4e08e01e1d0330cdaeee"
    end

    def install
        bin.install "instruqt"
    end
end

