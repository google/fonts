name: "Rubik Maze"
designer: "NaN, Luke Prowse"
license: "OFL"
category: "DISPLAY"
date_added: "2022-06-16"
fonts {
  name: "Rubik Maze"
  style: "normal"
  weight: 400
  filename: "RubikMaze-Regular.ttf"
  post_script_name: "RubikMaze-Regular"
  full_name: "Rubik Maze Regular"
  copyright: "Copyright 2020 The Rubik Filtered Project Authors (https://github.com/NaN-xyz/Rubik-Filtered)"
}
subsets: "cyrillic"
subsets: "cyrillic-ext"
subsets: "hebrew"
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
source {
  repository_url: "https://github.com/googlefonts/Rubik-Filtered"
  commit: "f61d39563df1f583122af0866fc827666c2b385b"
  config_yaml: "maze/sources/maze.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "maze/fonts/ttf/RubikMaze-Regular.ttf"
    dest_file: "RubikMaze-Regular.ttf"
  }
  files {
    source_file: "documentation/DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  branch: "main"
}
