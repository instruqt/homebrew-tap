class Instruqt < Formula
    desc "Instruqt CLI"
    homepage "https://instruqt.com"
    version "2475-ded916b"

    if OS.mac? && Hardware::CPU.intel?
        url "https://github.com/instruqt/cli/releases/download/2475-ded916b/instruqt-darwin-amd64.zip"
        sha256 "0628ebbdd74cad636b83e3a28d31043a888aeb922fcff69b52b2f312154641a2"
    end

    if OS.mac? && Hardware::CPU.arm?
        url "https://github.com/instruqt/cli/releases/download/2475-ded916b/instruqt-darwin-arm64.zip"
        sha256 "df9de79e9dd72771aed5df775a3cc1d78c8c86687e12006886e3bb944ae01600"
    end

    if OS.linux? && Hardware::CPU.intel?
        url "https://github.com/instruqt/cli/releases/download/2475-ded916b/instruqt-linux-amd64.zip"
        sha256 "07d6ec8620ea262c00719eb1ba68bbf242ca2153a4ea2cdcaec046748ae4c58a"
    end

    if OS.linux? && Hardware::CPU.arm?
        url "https://github.com/instruqt/cli/releases/download/2475-ded916b/instruqt-linux-arm64.zip"
        sha256 "2f82635a7fcaa6e452bd55a20549dcc42933360af630bef1c64a4e51de722fbf"
    end

    def install
        bin.install "instruqt"
    end
end

