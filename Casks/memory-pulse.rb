cask "memory-pulse" do
  version "1.1.0"
  sha256 "1b85620b7692d4c1cbf8cd0ad76d934cb3314d76eeccd7373814f99e04480526"

  url "https://github.com/shamim23/memory-pulse/releases/download/v#{version}/Memory.Pulse.dmg"
  name "Memory Pulse"
  desc "Private floating memory monitor for AI-heavy Macs"
  homepage "https://github.com/shamim23/memory-pulse"

  depends_on macos: :ventura

  app "Memory Pulse.app"

  uninstall quit: "local.memorypulse.app"

  zap trash: "~/Library/Application Support/Memory Pulse"
end
