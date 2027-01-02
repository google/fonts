name: "Cairo Play"
designer: "Mohamed Gaber, Accademia di Belle Arti di Urbino"
license: "OFL"
category: "DISPLAY"
category: "SANS_SERIF"
date_added: "2022-08-05"
fonts {
  name: "Cairo Play"
  style: "normal"
  weight: 400
  filename: "CairoPlay[slnt,wght].ttf"
  post_script_name: "CairoPlay-Regular"
  full_name: "Cairo Play Regular"
  copyright: "Copyright 2009 The Cairo Project Authors (https://github.com/Gue3bara/Cairo)"
}
subsets: "arabic"
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
axes {
  tag: "slnt"
  min_value: -11.0
  max_value: 11.0
}
axes {
  tag: "wght"
  min_value: 200.0
  max_value: 1000.0
}
source {
  repository_url: "https://github.com/googlefonts/Cairo"
  commit: "73d16933c6a0f341c27a69e401da83dcb0d53114"
  config_yaml: "sources/cairoplay.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/CairoPlay/variable/CairoPlay[slnt,wght].ttf"
    dest_file: "CairoPlay[slnt,wght].ttf"
  }
  branch: "master"
}
primary_script: "Arab"
