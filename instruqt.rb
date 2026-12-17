class Instruqt < Formula
    desc "Instruqt CLI"
    homepage "https://instruqt.com"
    version "2480-588c6fc"

    if OS.mac? && Hardware::CPU.intel?
        url "https://github.com/instruqt/cli/releases/download/2480-588c6fc/instruqt-darwin-amd64.zip"
        sha256 "5b8db8eaaf8cf822d2de6955d24b16dda2e6cebf236deb1588f935ac19cea61b"
    end

    if OS.mac? && Hardware::CPU.arm?
        url "https://github.com/instruqt/cli/releases/download/2480-588c6fc/instruqt-darwin-arm64.zip"
        sha256 "c3f5d663711b156ad901cef78e5c5f80f4e292d40f9f88aba3cd42fceb83f067"
    end

    if OS.linux? && Hardware::CPU.intel?
        url "https://github.com/instruqt/cli/releases/download/2480-588c6fc/instruqt-linux-amd64.zip"
        sha256 "a716f757dab473e7692dd59bbedc26fc8f1160ce75bcdde7320f12ad1a173155"
    end

    if OS.linux? && Hardware::CPU.arm?
        url "https://github.com/instruqt/cli/releases/download/2480-588c6fc/instruqt-linux-arm64.zip"
        sha256 "480046cd278c456475c5969bf376e02ce1c820f39e54ad0cb8900ed69538b4cf"
    end

    def install
        bin.install "instruqt"
    end
end

