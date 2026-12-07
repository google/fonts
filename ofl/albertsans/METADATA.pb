name: "Albert Sans"
designer: "Andreas Rasmussen"
license: "OFL"
category: "SANS_SERIF"
date_added: "2022-06-09"
fonts {
  name: "Albert Sans"
  style: "normal"
  weight: 400
  filename: "AlbertSans[wght].ttf"
  post_script_name: "AlbertSans-Regular"
  full_name: "Albert Sans Regular"
  copyright: "Copyright 2021 The Albert Sans Project Authors (https://github.com/usted/Albert-Sans)"
}
fonts {
  name: "Albert Sans"
  style: "italic"
  weight: 400
  filename: "AlbertSans-Italic[wght].ttf"
  post_script_name: "AlbertSans-Italic"
  full_name: "Albert Sans Italic"
  copyright: "Copyright 2021 The Albert Sans Project Authors (https://github.com/usted/Albert-Sans)"
}
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
axes {
  tag: "wght"
  min_value: 100.0
  max_value: 900.0
}
source {
  repository_url: "https://github.com/googlefonts/Albert-Sans"
  commit: "f7f46082233f5a29cb71d6ae1d8d0ef9c7962d6c"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/variable/AlbertSans[wght].ttf"
    dest_file: "AlbertSans[wght].ttf"
  }
  files {
    source_file: "fonts/variable/AlbertSans-Italic[wght].ttf"
    dest_file: "AlbertSans-Italic[wght].ttf"
  }
  branch: "main"
  config_yaml: "sources/config.yaml"
}
