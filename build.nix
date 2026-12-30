{
    stdenv,
}:

stdenv.mkDerivation {
    pname = "catppuccin-theme";
    version = "0.1";
    
    src = ./share;

    installPhase = ''
    ./build.sh
    '';
}
