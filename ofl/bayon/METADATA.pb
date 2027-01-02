name: "Bayon"
designer: "Danh Hong"
license: "OFL"
category: "SANS_SERIF"
date_added: "2011-03-02"
fonts {
  name: "Bayon"
  style: "normal"
  weight: 400
  filename: "Bayon-Regular.ttf"
  post_script_name: "Bayon-Regular"
  full_name: "Bayon Regular"
  copyright: "Copyright 2019 The Bayon Project Authors (https://github.com/danhhong/Bayon)"
}
subsets: "khmer"
subsets: "latin"
subsets: "menu"
source {
  repository_url: "https://github.com/googlefonts/Bayon"
  commit: "1749b1d8a8321d4294aae0f73ebb473535c39aee"
  config_yaml: "Source/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Release/ttf/Bayon-Regular.ttf"
    dest_file: "Bayon-Regular.ttf"
  }
  branch: "master"
}
primary_script: "Khmr"
stroke: "SANS_SERIF"
classifications: "DISPLAY"
