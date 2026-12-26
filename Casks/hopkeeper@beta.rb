cask "hopkeeper@beta" do
  version "1.2.0-beta.5"
  sha256 "be393572ab8c6d279c0eefbd5df992fa14a19b4eaf5e1e9db4a336df2ba65d1b"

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
