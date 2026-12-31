{
    stdenv,
}:

stdenv.mkDerivation {
    pname = "catppuccin-theme";
    version = "0.1";
    
    src = ./src;

    installPhase = ''
    source install.bash
    '';
}
