name: "Yaldevi"
designer: "Mooniak"
license: "OFL"
category: "SANS_SERIF"
date_added: "2021-06-28"
fonts {
  name: "Yaldevi"
  style: "normal"
  weight: 400
  filename: "Yaldevi[wght].ttf"
  post_script_name: "Yaldevi-ExtraLight"
  full_name: "Yaldevi ExtraLight"
  copyright: "Copyright 2021 The Yaldevi Project Authors (https://github.com/mooniak/yaldevi-font)"
}
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
subsets: "sinhala"
axes {
  tag: "wght"
  min_value: 200.0
  max_value: 700.0
}
source {
  repository_url: "https://github.com/googlefonts/yaldevi-font"
  commit: "187eddeb8dae00acd11f2b96e0c74ea3d70ed302"
  config_yaml: "sources/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  files {
    source_file: "fonts/variable/Yaldevi[wght].ttf"
    dest_file: "Yaldevi[wght].ttf"
  }
  branch: "main"
}
primary_script: "Sinh"
