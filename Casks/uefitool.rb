cask "uefitool" do
  version "78"
  sha256 "1fd00876a1c9fac7216b7e10a79b915195b373639692612b2517904b527882b0"

  url "https://github.com/LongSoft/UEFITool/releases/download/A#{version}/UEFITool_NE_A#{version}_universal_mac.dmg"
  name "UEFITool"
  desc "UEFI firmware image viewer and editor"
  homepage "https://github.com/LongSoft/UEFITool"

  depends_on :macos

  app "UEFITool.app"
end
