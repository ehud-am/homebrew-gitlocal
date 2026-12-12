cask "gitlocal" do
  version "0.20.1"
  sha256 "60ab6e4750a3a9173e59e6f6037db8449690b97311716754164eea0e0c3035a9"

  url "https://github.com/ehud-am/gitlocal/releases/download/v0.20.1/GitLocal-0.20.1-macos.zip"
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
