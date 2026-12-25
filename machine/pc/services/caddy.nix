{ ... }:
{
  services.caddy = {
    enable = true;

    virtualHosts."shelfmark.colepng.com".extraConfig = ''
      reverse_proxy localhost:8084
    '';

    virtualHosts."books.colepng.com".extraConfig = ''
      reverse_proxy localhost:8083
    '';

    virtualHosts."sonarr.colepng.com".extraConfig = ''
      reverse_proxy 192.168.15.1:8989
    '';

    virtualHosts."radarr.colepng.com".extraConfig = ''
      reverse_proxy 192.168.15.1:7878
    '';

    virtualHosts."prowlarr.colepng.com".extraConfig = ''
      reverse_proxy 192.168.15.1:9696
    '';

    virtualHosts."photos.colepng.com".extraConfig = ''
      reverse_proxy localhost:2283
    '';

    virtualHosts."immich.colepng.com".extraConfig = ''
      reverse_proxy localhost:2283
    '';

    virtualHosts."jellyfin.colepng.com".extraConfig = ''
      reverse_proxy localhost:8096
    '';

    virtualHosts."qbittorrent.colepng.com".extraConfig = ''
      reverse_proxy localhost:8080
    '';

    virtualHosts."qbit.colepng.com".extraConfig = ''
      reverse_proxy 192.168.15.1:8080
    '';

    virtualHosts."dawarich.colepng.com".extraConfig = ''
      reverse_proxy localhost:3000
    '';

    # virtualHosts."airtail.colepng.com".extraConfig = ''
    #   reverse_proxy localhost:3001
    # '';

    virtualHosts."taskchampion.colepng.com".extraConfig = ''
      reverse_proxy localhost:8081
    '';

    virtualHosts."seerr.colepng.com".extraConfig = ''
      reverse_proxy localhost:5055
    '';

    # virtualHosts."hedgedoc.colepng.com".extraConfig = ''
    #   reverse_proxy localhost:3002
    # '';

    virtualHosts."beszel.colepng.com".extraConfig = ''
      reverse_proxy localhost:8090
    '';

    virtualHosts."uptime.colepng.com".extraConfig = ''
      reverse_proxy localhost:3001
    '';
  };
}
