cask "agent-workspace" do
  version "0.1.0"
  sha256 "7861b1e0701e5c1fba9438da7149c09b00750c0c51a3e27bbb6b4dba8ecf5cec"

  url "https://github.com/JuseoungPark/3d-agent-workspace/releases/download/v#{version}/agent-workspace-#{version}-arm64.dmg"
  name "Agent Workspace"
  desc "3D isometric LEGO workspace visualizing Claude Code multi-agent sessions"
  homepage "https://github.com/JuseoungPark/3d-agent-workspace"

  app "Agent Workspace.app"

  zap trash: [
    "~/Library/Application Support/agent-workspace",
    "~/Library/Logs/agent-workspace",
    "~/Library/Preferences/com.agentworkspace.app.plist",
  ]
end
