cask "league-recorder" do
  version "0.2.4"

  on_arm do
    sha256 "06368f1470e12dbf3f7733280f07c86620996e6468defd8181c23c7cacfc74a8"
    url "https://github.com/AMDphreak/league-recorder/releases/download/v#{version}/LeagueRecorder-#{version}-macos-arm64.dmg"
  end

  on_intel do
    sha256 "b3f322ba23e0aa8bec14acb293bb7400b64447861f2e74b5bbc0db255ac082aa"
    url "https://github.com/AMDphreak/league-recorder/releases/download/v#{version}/LeagueRecorder-#{version}-macos-x64.dmg"
  end

  name "League Recorder"
  desc "Desktop recorder for League of Legends matches"
  homepage "https://github.com/AMDphreak/league-recorder"

  app "LeagueRecorder.app"
end
