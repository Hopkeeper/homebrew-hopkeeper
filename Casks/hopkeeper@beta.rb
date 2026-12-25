cask "hopkeeper@beta" do
  version "1.2.0-beta.3"
  sha256 "70ad7b412288bfb3432e68c6f856850b0d28459a5b6bf8620706bfad653a2ee3"

  url "https://github.com/nikhilbadyal/homebrew-hopkeeper/releases/download/v#{version}/hopkeeper-#{version}-universal.dmg"
  name "Hopkeeper"
  desc "SSH config editor, key manager and tunnel runner"
  homepage "https://hopkeeper.app/"

  depends_on macos: :sequoia

  app "Hopkeeper.app"

  caveats <<~EOS
    Apple has not checked this app yet, so macOS blocks the first start.
    Open Hopkeeper once, then go to System Settings > Privacy & Security
    and click Open Anyway.
  EOS
end
