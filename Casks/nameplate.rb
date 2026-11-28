cask 'nameplate' do
  version '0.6.4'
  sha256 '6452784181d030ef385ea6614fdf86acced016380fd5baf0e66099a4dc210e2e'

  url 'https://github.com/prnvbn/Nameplate/releases/download/v0.6.4/Nameplate-0.6.4-macos-arm64.dmg'
  name 'Nameplate'
  desc 'Readable window labels in macOS Mission Control'
  homepage 'https://github.com/prnvbn/Nameplate'

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app 'Nameplate.app'
end
