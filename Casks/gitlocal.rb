cask "gitlocal" do
  version "0.21.0"
  sha256 "78f9a8126362eb28f4278762dc67169db8f5dfb231d3a37262c6900d393d9955"

  url "https://github.com/ehud-am/gitlocal/releases/download/v0.21.0/GitLocal-0.21.0-macos.zip"
  name "GitLocal"
  desc "Viewer for Word, Excel, PowerPoint, PDF and code in local git repositories"
  homepage "https://gitlocal.dev"

  app "GitLocal.app"

  zap trash: [
    "~/Library/Application Support/GitLocal",
    "~/Library/Caches/com.gitlocal.app",
    "~/Library/HTTPStorages/com.gitlocal.app",
    "~/Library/Preferences/com.gitlocal.app.plist",
    "~/Library/Saved Application State/com.gitlocal.app.savedState",
  ]
end
