name: "Vend Sans"
designer: "Bloom Type Foundry, Baptiste Guesnon"
license: "OFL"
category: "SANS_SERIF"
date_added: "2025-06-06"
fonts {
  name: "Vend Sans"
  style: "normal"
  weight: 400
  filename: "VendSans[wght].ttf"
  post_script_name: "VendSans-Light"
  full_name: "Vend Sans Light"
  copyright: "Copyright 2025 The Vend Sans Project Authors (https://github.com/ktkm/Vend-Sans)"
}
fonts {
  name: "Vend Sans"
  style: "italic"
  weight: 400
  filename: "VendSans-Italic[wght].ttf"
  post_script_name: "VendSans-LightItalic"
  full_name: "Vend Sans Light Italic"
  copyright: "Copyright 2025 The Vend Sans Project Authors (https://github.com/ktkm/Vend-Sans)"
}
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
axes {
  tag: "wght"
  min_value: 300.0
  max_value: 700.0
}
source {
  repository_url: "https://github.com/googlefonts/Vend-Sans"
  commit: "2663f1c7da5f71a0dd073b6dd6e42645b678d661"
  config_yaml: "sources/config.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/variable/VendSans[wght].ttf"
    dest_file: "VendSans[wght].ttf"
  }
  files {
    source_file: "fonts/variable/VendSans-Italic[wght].ttf"
    dest_file: "VendSans-Italic[wght].ttf"
  }
  branch: "main"
}
stroke: "SANS_SERIF"
