let
  rev = "5123dbde18dabeb861e81cdda3a953807afbe079";
in
import (fetchTarball {
  url = "https://github.com/nixos/nixpkgs/archive/${rev}.tar.gz";
})
