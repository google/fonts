name: "Fasthand"
designer: "Danh Hong, Neapolitan"
license: "OFL"
category: "DISPLAY"
date_added: "2012-05-24"
fonts {
  name: "Fasthand"
  style: "normal"
  weight: 400
  filename: "Fasthand-Regular.ttf"
  post_script_name: "Fasthand-Regular"
  full_name: "Fasthand Regular"
  copyright: "Copyright 2020 The Fasthand Project Authors (https://github.com/danhhong/Fasthand)"
}
subsets: "khmer"
subsets: "latin"
subsets: "menu"
source {
  repository_url: "https://github.com/googlefonts/Fasthand"
  commit: "048b6cfd785212af6470687da43969cc9bf462d9"
  config_yaml: "Source/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Release/ttf/Fasthand-Regular.ttf"
    dest_file: "Fasthand-Regular.ttf"
  }
  branch: "master"
}
primary_script: "Khmr"
classifications: "DISPLAY"
classifications: "HANDWRITING"
