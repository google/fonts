name: "Pathway Extreme"
designer: "Eduardo Tunni"
license: "OFL"
category: "DISPLAY"
category: "SANS_SERIF"
date_added: "2023-02-08"
fonts {
  name: "Pathway Extreme"
  style: "normal"
  weight: 400
  filename: "PathwayExtreme[opsz,wdth,wght].ttf"
  post_script_name: "PathwayExtreme-8ptThin"
  full_name: "Pathway Extreme 8pt Thin"
  copyright: "Copyright 2019 The Pathway Extreme Project Authors (https://github.com/etunni/Pathway-Variable-Font)"
}
fonts {
  name: "Pathway Extreme"
  style: "italic"
  weight: 400
  filename: "PathwayExtreme-Italic[opsz,wdth,wght].ttf"
  post_script_name: "PathwayExtreme-8ptThinItalic"
  full_name: "Pathway Extreme 8pt Thin Italic"
  copyright: "Copyright 2019 The Pathway Extreme Project Authors (https://github.com/etunni/Pathway-Variable-Font)"
}
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
subsets: "vietnamese"
axes {
  tag: "opsz"
  min_value: 8.0
  max_value: 144.0
}
axes {
  tag: "wdth"
  min_value: 75.0
  max_value: 100.0
}
axes {
  tag: "wght"
  min_value: 100.0
  max_value: 900.0
}
registry_default_overrides {
  key: "opsz"
  value: 12.0
}
source {
  repository_url: "https://github.com/googlefonts/Pathway-Variable-Font"
  commit: "4fa691f3898690d1f485839743ace01c5e6410da"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/variable/PathwayExtreme[opsz,wdth,wght].ttf"
    dest_file: "PathwayExtreme[opsz,wdth,wght].ttf"
  }
  files {
    source_file: "fonts/variable/PathwayExtreme-Italic[opsz,wdth,wght].ttf"
    dest_file: "PathwayExtreme-Italic[opsz,wdth,wght].ttf"
  }
  branch: "master"
  config_yaml: "sources/config.yaml"
}
