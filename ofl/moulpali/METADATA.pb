name: "Moulpali"
designer: "Danh Hong"
license: "OFL"
category: "SANS_SERIF"
date_added: "2011-03-02"
fonts {
  name: "Moulpali"
  style: "normal"
  weight: 400
  filename: "Moulpali-Regular.ttf"
  post_script_name: "Moulpali-Regular"
  full_name: "Moulpali Regular"
  copyright: "Copyright 2020 The Moulpali Project Authors (https://github.com/danhhong/Moulpali)"
}
subsets: "khmer"
subsets: "latin"
subsets: "menu"
source {
  repository_url: "https://github.com/googlefonts/Moulpali"
  commit: "fdfa5638779a2fe76414b2c1ff449435608df23c"
  config_yaml: "Source/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Release/ttf/Moulpali-Regular.ttf"
    dest_file: "Moulpali-Regular.ttf"
  }
  branch: "master"
}
primary_script: "Khmr"
