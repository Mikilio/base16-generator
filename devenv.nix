{
  pkgs,
  ...
}:
{
  # https://devenv.sh/languages/
  languages.python = {
    enable = true;
    uv = {
      enable = true;
      sync = {
        enable = true;
      };
    };
  };

  # https://devenv.sh/processes/
  processes.notebook.exec = "uv run --with jupyter jupyter lab";

  # See full reference at https://devenv.sh/reference/options/
}

