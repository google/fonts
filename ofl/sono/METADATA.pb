name: "Sono"
designer: "Tyler Finck"
license: "OFL"
category: "MONOSPACE"
category: "SANS_SERIF"
date_added: "2022-07-29"
fonts {
  name: "Sono"
  style: "normal"
  weight: 400
  filename: "Sono[MONO,wght].ttf"
  post_script_name: "Sono-ExtraLight"
  full_name: "Sono ExtraLight"
  copyright: "Copyright 2020 The Sono Project Authors (https://github.com/sursly/sono)"
}
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
subsets: "vietnamese"
axes {
  tag: "MONO"
  min_value: 0.0
  max_value: 1.0
}
axes {
  tag: "wght"
  min_value: 200.0
  max_value: 800.0
}
registry_default_overrides {
  key: "MONO"
  value: 1.0
}
source {
  repository_url: "https://github.com/googlefonts/sono"
  commit: "7dc859025b464e8530d90116782b5407b7b6376d"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/variable/sono[MONO,wght].ttf"
    dest_file: "sono[MONO,wght].ttf"
  }
  branch: "master"
  config_yaml: "sources/config.yaml"
}
stroke: "SANS_SERIF"
classifications: "MONOSPACE"
