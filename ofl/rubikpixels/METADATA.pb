name: "Rubik Pixels"
designer: "NaN, Luke Prowse"
license: "OFL"
category: "DISPLAY"
date_added: "2022-11-25"
fonts {
  name: "Rubik Pixels"
  style: "normal"
  weight: 400
  filename: "RubikPixels-Regular.ttf"
  post_script_name: "RubikPixels-Regular"
  full_name: "Rubik Pixels Regular"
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
  commit: "0c9d20f75e69991e2f3b075d978d9e23844027b6"
  config_yaml: "pixels/sources/pixels.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "pixels/fonts/ttf/RubikPixels-Regular.ttf"
    dest_file: "RubikPixels-Regular.ttf"
  }
  files {
    source_file: "documentation/DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  branch: "main"
}
