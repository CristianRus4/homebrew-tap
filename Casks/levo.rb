cask "levo" do
  version :latest
  sha256 :no_check

  url "https://omggg.wtf/levo/download"
  name "Levo"
  desc "Disk and system load monitor that cleans up with your own AI agent"
  homepage "https://omggg.wtf/levo/"

  auto_updates true
  depends_on macos: :tahoe

  app "Levo.app"

  zap trash: [
    "~/.local/bin/levo-mcp",
    "~/Library/Application Support/Levo",
    "~/Library/HTTPStorages/co.cntxtlabs.levo",
    "~/Library/Preferences/co.cntxtlabs.levo.plist",
    "~/Library/WebKit/co.cntxtlabs.levo",
  ]
end
