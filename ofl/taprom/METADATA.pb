name: "Taprom"
designer: "Danh Hong, Neapolitan"
license: "OFL"
category: "DISPLAY"
date_added: "2011-03-02"
fonts {
  name: "Taprom"
  style: "normal"
  weight: 400
  filename: "Taprom-Regular.ttf"
  post_script_name: "Taprom-Regular"
  full_name: "Taprom Regular"
  copyright: "Copyright 2019 The Taprom Project Authors (https://github.com/danhhong/Taprom)"
}
subsets: "khmer"
subsets: "latin"
subsets: "menu"
source {
  repository_url: "https://github.com/googlefonts/Taprom"
  commit: "9dac96ed769128b07cf9f0b8d03ed6932f640d7e"
  config_yaml: "Source/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Release/ttf/Taprom-Regular.ttf"
    dest_file: "Taprom-Regular.ttf"
  }
  branch: "master"
}
primary_script: "Khmr"
