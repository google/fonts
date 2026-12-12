name: "Rubik Iso"
designer: "NaN, Luke Prowse"
license: "OFL"
category: "DISPLAY"
date_added: "2022-06-16"
fonts {
  name: "Rubik Iso"
  style: "normal"
  weight: 400
  filename: "RubikIso-Regular.ttf"
  post_script_name: "RubikIso-Regular"
  full_name: "Rubik Iso Regular"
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
  commit: "f61d39563df1f583122af0866fc827666c2b385b"
  config_yaml: "iso/sources/iso.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "iso/fonts/ttf/RubikIso-Regular.ttf"
    dest_file: "RubikIso-Regular.ttf"
  }
  files {
    source_file: "documentation/DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  branch: "main"
}
