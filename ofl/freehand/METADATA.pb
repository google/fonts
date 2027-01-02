name: "Freehand"
designer: "Danh Hong"
license: "OFL"
category: "DISPLAY"
date_added: "2011-03-02"
fonts {
  name: "Freehand"
  style: "normal"
  weight: 400
  filename: "Freehand-Regular.ttf"
  post_script_name: "Freehand-Regular"
  full_name: "Freehand Regular"
  copyright: "Copyright 2020 The Freehand Project Authors (https://github.com/danhhong/Freehand)"
}
subsets: "khmer"
subsets: "latin"
subsets: "menu"
source {
  repository_url: "https://github.com/googlefonts/Freehand"
  commit: "43c90b514cfa24587b118a4819d975459e1d7d6d"
  config_yaml: "Source/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Release/ttf/Freehand-Regular.ttf"
    dest_file: "Freehand-Regular.ttf"
  }
  branch: "master"
}
primary_script: "Khmr"
classifications: "DISPLAY"
classifications: "HANDWRITING"
