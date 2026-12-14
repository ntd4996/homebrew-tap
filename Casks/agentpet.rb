cask "agentpet" do
  version "1.17.7"
  sha256 "f61ec34e21a1219ce8cfdfd90dc9afb0df2bd03912a0cbfdd6c3d2d6e78e3804"

  url "https://github.com/ntd4996/agentpet/releases/download/v#{version}/AgentPet-#{version}.dmg"
  name "AgentPet"
  desc "Menu bar app with a desktop pet that monitors your AI coding agents"
  homepage "https://agentpet.thenightwatcher.online/"

  auto_updates true
  depends_on macos: :ventura

  app "AgentPet.app"
end
