name: "Kantumruy Pro"
designer: "Tep Sovichet, Wei Huang"
license: "OFL"
category: "SANS_SERIF"
date_added: "2022-05-12"
fonts {
  name: "Kantumruy Pro"
  style: "normal"
  weight: 400
  filename: "KantumruyPro[wght].ttf"
  post_script_name: "KantumruyPro-Regular"
  full_name: "Kantumruy Pro Regular"
  copyright: "Copyright 2022 The Kantumruy Project Authors (https://www.github.com/sovichet/kantumruy-pro)"
}
fonts {
  name: "Kantumruy Pro"
  style: "italic"
  weight: 400
  filename: "KantumruyPro-Italic[wght].ttf"
  post_script_name: "KantumruyPro-Italic"
  full_name: "Kantumruy Pro Italic"
  copyright: "Copyright 2022 The Kantumruy Project Authors (https://www.github.com/sovichet/kantumruy-pro)"
}
subsets: "khmer"
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
axes {
  tag: "wght"
  min_value: 100.0
  max_value: 700.0
}
source {
  repository_url: "https://github.com/googlefonts/kantumruy-pro"
  commit: "dfca20df61b64efa148539a0103e52189aca78bc"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/variable/KantumruyPro[wght].ttf"
    dest_file: "KantumruyPro[wght].ttf"
  }
  files {
    source_file: "fonts/variable/KantumruyPro-Italic[wght].ttf"
    dest_file: "KantumruyPro-Italic[wght].ttf"
  }
  branch: "main"
  config_yaml: "sources/config.yaml"
}
primary_script: "Khmr"
