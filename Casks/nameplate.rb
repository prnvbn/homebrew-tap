cask 'nameplate' do
  version '0.6.2'
  sha256 '6c96e6ea046a91cb83e7b9b22a92613b6e7f569f354fdcdfa62bb78a2c1d8a43'

  url 'https://github.com/prnvbn/Nameplate/releases/download/v0.6.2/Nameplate-0.6.2-macos-arm64.dmg'
  name 'Nameplate'
  desc 'Readable window labels in macOS Mission Control'
  homepage 'https://github.com/prnvbn/Nameplate'

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app 'Nameplate.app'
end
