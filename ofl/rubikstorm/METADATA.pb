name: "Rubik Storm"
designer: "NaN, Luke Prowse"
license: "OFL"
category: "DISPLAY"
date_added: "2022-11-24"
fonts {
  name: "Rubik Storm"
  style: "normal"
  weight: 400
  filename: "RubikStorm-Regular.ttf"
  post_script_name: "RubikStorm-Regular"
  full_name: "Rubik Storm Regular"
  copyright: "Copyright 2020 The Rubik Filtered Project Authors (https://github.com/NaN-xyz/Rubik-Filtered)"
}
subsets: "cyrillic"
subsets: "cyrillic-ext"
subsets: "hebrew"
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
source {
  repository_url: "https://github.com/googlefonts/Rubik-Filtered"
  commit: "bc320bc8232696b7a88109217eee5ca1194aabbb"
  config_yaml: "storm/sources/storm.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "storm/fonts/ttf/RubikStorm-Regular.ttf"
    dest_file: "RubikStorm-Regular.ttf"
  }
  files {
    source_file: "documentation/DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  branch: "main"
}
