{
  imports = [
    ./analytics.nix
    ./backups.nix
    ./books.nix
    ./caddy.nix
    ./cloudflare-dns.nix
    ./openrgb.nix
    ./dns.nix
    ./hedgedoc.nix
    ./jellyfin.nix
    ./taskchampion.nix
    ./torrenting.nix
    ./uptime-kuma.nix
  ];

  services.fail2ban.enable = true;
}
