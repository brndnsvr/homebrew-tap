cask "snowboard" do
  version "2.5.1"
  sha256 "852d887c27e89fb5fd9acef92a0829fb500c064f3b86855d9c17c1b3ea6e4764"

  url "https://github.com/brndnsvr/Snowboard-releases/releases/download/v#{version}/Snowboard-#{version}.dmg"
  name "Snowboard"
  desc "Native Kanban board for ServiceNow Visual Task Boards"
  homepage "https://github.com/brndnsvr/Snowboard-releases"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :tahoe

  app "Snowboard.app"
end
