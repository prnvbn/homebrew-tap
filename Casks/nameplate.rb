cask 'nameplate' do
  version '0.6.3'
  sha256 '3308cb70fbb77d5710ad27e99149c96bc70273452403f62f773750a07956ee02'

  url 'https://github.com/prnvbn/Nameplate/releases/download/v0.6.3/Nameplate-0.6.3-macos-arm64.dmg'
  name 'Nameplate'
  desc 'Readable window labels in macOS Mission Control'
  homepage 'https://github.com/prnvbn/Nameplate'

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app 'Nameplate.app'
end
