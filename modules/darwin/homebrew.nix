{
  # Enable Homebrew
  homebrew = {
    enable = true;

    # keep system activation independent from Homebrew updates
    onActivation = {
      autoUpdate = false;
      upgrade = false;
      cleanup = "uninstall";
      extraFlags = [
        "--zap"
        "--force-cleanup"
      ];
    };

    # Taps (third-party repositories)
    taps = [ ];

    # Formulae (CLI tools)
    brews = [
      "media-control"
      "mas"
    ];

    # Casks (GUI applications)
    casks = [
      "1password"
      "chiri"
      "crossover"
      "discord"
      "figma"
      "helium-browser"
      "iina"
      "mos"
      "music-presence"
      "prismlauncher"
      "raycast"
      "osu"
      "signal"
      "slack"
      "steam"
      "tailscale-app"
      "telegram"
      "thunderbird"
      "whatsapp"
    ];
  };
}
