# paletteer (development version)

* Updated palettes from ggthemes. 26 palettes have been added, `hc_bg` and `hc_fg` have more colors, and 3 palettes have been renamed to follow upstream: `Red_Blue_Brown` is now `Blue_Red_Brown`, `excel_Office_Theme` is now `excel_Office_2013`, and `excel_Office_2007_2010` is now `excel_Office_2007`.
* Updated palettes from ltc. 11 palettes have been added, `heatmap` has been renamed to `heatmap0`, and `crbhits` and `ten_colors` have been removed to follow upstream (`ten_colors` is the same as `hat`).
* Updated the `pal_unikn_pair` palette from unikn.
* Discrete ggplot2 scales report how many colors the palette provides and how many the plot needs (@M-Colley, #169).

# paletteer 1.7.1

* Made changes to tests to allow for easy CRAN admission of other packages.

# paletteer 1.7.0

* Updated argument checking to be more precise and uniform. (#174)
* Add missing scico palettes. (#168)
* Added new palettes from ButterflyColors, feathers, ggsci, khroma, PrettyCols, and tayloRswift. (#182)
* 4 palettes have been added from blueycolors package. (#155)
* 5 palettes have been added from amerika package. (#158)
* 5 palettes have been added from amerika package. (#158)
* 15 palettes have been added from Rdune package. (#157)
* 41 palettes have been added from poisonfrogs package. (#183)

# paletteer 1.6.0

* 15 palettes have been added from vangogh package. (#133)
* 30 palettes have been added from ButterflyColors package. (#136)
* 35 palettes have been added from MoMAColors package. (#142)
* 32 palettes have been added from PrettyCols package. (#126)
* 15 palettes have been added from waRhol package. (#131)
* 18 palettes have been added from MexBrewer package. (#137)
* 24 palettes have been added from ltc package. (#140)

# paletteer 1.5.0

* Added sky palette from khroma package.
* Added 31 Steven Universe palettes from tvthemes package.
* 11 palettes have been added from the feathers package. (#116)
* 56 palettes have been added from the MetBrewer package. (#119)
* 7 palettes have been added from the musculusColors package. (#120)
* 21 palettes have been added from the peRReo package. (#122)
* 30 palettes have been added from the NatParksPalettes package. (#123)
* 24 palettes have been added from the impressionist.colors package. (#125)
* 7 palettes have been added from the severance package. (#127)

# paletteer 1.4.1

* Fixed documentation to be HTML5 friendly.

# paletteer 1.4.0

* `palettes_c_names` and `palettes_d_names` have been enhanced with more information.
* 10 palettes have been added from the tayloRswift package. (#111)
* 12 palettes have been added from the popthemes package. (#107)
* 65 palettes have been added from the ggprism package. (#102)
* 129 palettes have been added from the nbapalettes package. (#102)

# paletteer 1.3.0

* 14 palettes have been added from the soilpaletttes package. (#95)
* 20 palettes have been added from the rockthemes package. (#97)
* 19 palettes have been added from the Manu package. (#98)

# paletteer 1.2.0

* Packages that provide continious color paletttes have been moved from Imports to Suggests. (#93)
* 17 palettes have been added from the khroma package. (#88)
* 130 palettes have been added from the beyonce package. (#87)
* 6 palettes have been added from the suffrager package. (#86)
* 19 palettes have been added from the colorBlindness package. (#85)
* 15 palettes have been added from the rtist package. (#84)
* Some palette names have been changed to remove non-ascii characters.

# paletteer 1.1.0

* added `scale_color_paletteer_binned()` to support binned scales.
* 20 palettes have been added from the futurevisions package. (#82)

# paletteer 1.0.0

* All front facing functions now take a single `palette` argument of the format `package::palette` instead of the  previous two arguments package and palette.
* `palette` argument must be supplied as a string.
* The output from main functions now have the colors class from the prismatic package.
* 128 palettes have been added from the lisa package. (#35)
* 16 palettes have been added from the IslamicArt package. (#36)
* 9 palettes have been added from the basetheme package. (#41)
* 8 palettes have been added from the vapeplot package. (#42)
* 18 palettes have been added from the ggthemr package. (#47)
* 84 palettes have been added from the fishualize package. (#52)
* 18 palettes have been added from the DresdenColor package. (#54)
* 35 palettes have been added from the trekcolors package. (#55)
* 25 palettes have been added from the nationalparkcolors package. (#58)
* 6 palettes have been added from the MapPalettes package. (#62)
* 18 palettes have been added from the werpals package. (#63)
* 22 palettes have been added from the calecopal package. (#64)
* 2 palettes have been adden from the colorblindr package. (#66)
* 54 palettes have been added from the colRoz package. (#69)
* 16 palettes have been added from the unikn package. (#72)
* 27 palettes have been added from the tvthemes package. (#39)
* 10 palettes have been added from the PNWColors package. (#74)
* 48 palettes have been added from the palettesForR package. (#25)
* 110 palettes have been added from hcl.pals(). (#51)

# paletteer 0.2.1

* Fixed bug where ggthemes wasn't loaded properly. (#26)

# paletteer 0.2.0

* Description of how to add palettes have been moved from a vignette to CONTRIBUTION.md.
* 15 palettes have been added from the harrypotter package.
* 16 palettes have been added from the gameofthrones package.
* 3 palettes have been added from the tidyquant package.

# paletteer 0.1.0

* Added a `NEWS.md` file to track changes to the package.
* Added palettetown palettes.
* Added vapoRwave palettes.
