LoadPackage( "AutoDoc" );
AutoDoc(rec(
    scaffold := rec(
        TitlePage := false,
        includes := [
            "introduction.xml",
            "automata.xml",
            "rational.xml",
            "aut-vs-rat.xml",
            "aut-func.xml",
            "finitelang.xml",
        ],
        appendix := [
            "graphs.xml",
            "drawing.xml",
            "foldings.xml",
        ],
        bib := "AutMan",
        entities := rec(
            automata := "<Alt Not=\"Text\"><URL\nText=\"Automata\">https://gap-packages.github.io/automata/</URL></Alt><Alt Only=\"Text\"><Package>Automata</Package></Alt>",
        ),
    ),
    gapdoc := rec( LaTeXOptions := rec( LateExtraPreamble := "\\usepackage{graphicx}" ) ),
));
PrintTo("version", GAPInfo.PackageInfoCurrent.Version);
#
QUIT;
