cask "uefitool" do
  version "77"
  sha256 "9e737e49d9851611ce627b7781c35e7251285d6646c811d6bf472f87317727ac"

  url "https://github.com/LongSoft/UEFITool/releases/download/A#{version}/UEFITool_NE_A#{version}_universal_mac.dmg"
  name "UEFITool"
  desc "UEFI firmware image viewer and editor"
  homepage "https://github.com/LongSoft/UEFITool"

  depends_on :macos

  app "UEFITool.app"
end
