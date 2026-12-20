$pdf_mode = 4;
$lualatex = 'lualatex -interaction=nonstopmode -halt-on-error -file-line-error -synctex=1 %O %S';
$makeindex = 'makeindex -s styles/nndl-index.ist %O -o %D %S';
$out_dir = '.';
$clean_ext = 'synctex.gz synctex(busy) run.xml bbl bcf fdb_latexmk fls nav snm vrb xdv idx ilg ind';
