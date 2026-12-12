name: "Plus Jakarta Sans"
designer: "Tokotype"
license: "OFL"
category: "SANS_SERIF"
date_added: "2022-03-24"
fonts {
  name: "Plus Jakarta Sans"
  style: "normal"
  weight: 400
  filename: "PlusJakartaSans[wght].ttf"
  post_script_name: "PlusJakartaSans-Regular"
  full_name: "Plus Jakarta Sans Regular"
  copyright: "Copyright 2020 The Plus Jakarta Sans Project Authors (https://github.com/tokotype/PlusJakartaSans)"
}
fonts {
  name: "Plus Jakarta Sans"
  style: "italic"
  weight: 400
  filename: "PlusJakartaSans-Italic[wght].ttf"
  post_script_name: "PlusJakartaSans-Italic"
  full_name: "Plus Jakarta Sans Italic"
  copyright: "Copyright 2020 The Plus Jakarta Sans Project Authors (https://github.com/tokotype/PlusJakartaSans)"
}
subsets: "cyrillic-ext"
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
subsets: "vietnamese"
axes {
  tag: "wght"
  min_value: 200.0
  max_value: 800.0
}
source {
  repository_url: "https://github.com/googlefonts/PlusJakartaSans"
  commit: "163c006ff169bbb932757276b98a26f36a1409d8"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/variable/PlusJakartaSans[wght].ttf"
    dest_file: "PlusJakartaSans[wght].ttf"
  }
  files {
    source_file: "fonts/variable/PlusJakartaSans-Italic[wght].ttf"
    dest_file: "PlusJakartaSans-Italic[wght].ttf"
  }
  branch: "master"
  config_yaml: "sources/config.yaml"
}
