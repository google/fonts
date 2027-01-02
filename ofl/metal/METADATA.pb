name: "Metal"
designer: "Danh Hong"
license: "OFL"
category: "DISPLAY"
date_added: "2011-03-02"
fonts {
  name: "Metal"
  style: "normal"
  weight: 400
  filename: "Metal-Regular.ttf"
  post_script_name: "Metal-Regular"
  full_name: "Metal Regular"
  copyright: "Copyright 2019 The Metal Project Authors (https://github.com/danhhong/Metal)"
}
subsets: "khmer"
subsets: "latin"
subsets: "menu"
source {
  repository_url: "https://github.com/googlefonts/Metal"
  commit: "2d74e37de805a7bc4fb3f704897fbfd2f4e0ac7f"
  config_yaml: "Source/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Release/ttf/Metal-Regular.ttf"
    dest_file: "Metal-Regular.ttf"
  }
  branch: "master"
}
primary_script: "Khmr"
stroke: "SERIF"
classifications: "DISPLAY"
