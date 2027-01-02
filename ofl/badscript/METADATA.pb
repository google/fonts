name: "Bad Script"
designer: "Gaslight"
license: "OFL"
category: "HANDWRITING"
date_added: "2011-12-13"
fonts {
  name: "Bad Script"
  style: "normal"
  weight: 400
  filename: "BadScript-Regular.ttf"
  post_script_name: "BadScript-Regular"
  full_name: "Bad Script Regular"
  copyright: "Copyright 2011 The Bad Script Project Authors (https://github.com/alexeiva/badscript)"
}
subsets: "cyrillic"
subsets: "cyrillic-ext"
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
subsets: "vietnamese"
source {
  repository_url: "https://github.com/googlefonts/badscript"
  commit: "dca2962433a2b5817f1e716d6731a743440fbd79"
  files {
    source_file: "fonts/ttf/BadScript-Regular.ttf"
    dest_file: "BadScript-Regular.ttf"
  }
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  branch: "master"
  config_yaml: "sources/config.yaml"
}
primary_script: "Latn"
