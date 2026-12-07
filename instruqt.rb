class Instruqt < Formula
    desc "Instruqt CLI"
    homepage "https://instruqt.com"
    version "2471-93cfe52"

    if OS.mac? && Hardware::CPU.intel?
        url "https://github.com/instruqt/cli/releases/download/2471-93cfe52/instruqt-darwin-amd64.zip"
        sha256 "bc546f741911c2155202b6f88f583ed412e3f8ad823394d80f4c959c26cf909e"
    end

    if OS.mac? && Hardware::CPU.arm?
        url "https://github.com/instruqt/cli/releases/download/2471-93cfe52/instruqt-darwin-arm64.zip"
        sha256 "0c2cd109713196d5016d116e64a75d0cd9e603f507bb2249ba99223a74a4c448"
    end

    if OS.linux? && Hardware::CPU.intel?
        url "https://github.com/instruqt/cli/releases/download/2471-93cfe52/instruqt-linux-amd64.zip"
        sha256 "e12968cb97c15c2a0f4468a3026a1eaec0ceaac56472bed152d1c171c5f9c9f5"
    end

    if OS.linux? && Hardware::CPU.arm?
        url "https://github.com/instruqt/cli/releases/download/2471-93cfe52/instruqt-linux-arm64.zip"
        sha256 "053ffbdaaefc25356a570d59042a3463bf8a54bb16ddcec73c9ae9207ff03549"
    end

    def install
        bin.install "instruqt"
    end
end

