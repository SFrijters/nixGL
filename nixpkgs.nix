let
  rev = "53352a1cbe4beeba783597e993ed7dff450ea8e1";
in
import (fetchTarball {
  url = "https://github.com/nixos/nixpkgs/archive/${rev}.tar.gz";
})
