cask "agentpet" do
  version "1.17.6"
  sha256 "5ea814f545d1779c8629829c78a1d4509ed104b9bc3b91aadd22902d9df94a9c"

  url "https://github.com/ntd4996/agentpet/releases/download/v#{version}/AgentPet-#{version}.dmg"
  name "AgentPet"
  desc "Menu bar app with a desktop pet that monitors your AI coding agents"
  homepage "https://agentpet.thenightwatcher.online/"

  auto_updates true
  depends_on macos: :ventura

  app "AgentPet.app"
end
