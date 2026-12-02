name: "Battambang"
designer: "Danh Hong"
license: "OFL"
category: "DISPLAY"
date_added: "2011-03-02"
fonts {
  name: "Battambang"
  style: "normal"
  weight: 100
  filename: "Battambang-Thin.ttf"
  post_script_name: "Battambang-Thin"
  full_name: "Battambang Thin"
  copyright: "Copyright 2019 The Battambang Khmer Project Authors (https://github.com/danhhong/Battambang)"
}
fonts {
  name: "Battambang"
  style: "normal"
  weight: 300
  filename: "Battambang-Light.ttf"
  post_script_name: "Battambang-Light"
  full_name: "Battambang Light"
  copyright: "Copyright 2019 The Battambang Khmer Project Authors (https://github.com/danhhong/Battambang)"
}
fonts {
  name: "Battambang"
  style: "normal"
  weight: 400
  filename: "Battambang-Regular.ttf"
  post_script_name: "Battambang-Regular"
  full_name: "Battambang Regular"
  copyright: "Copyright 2019 The Battambang Khmer Project Authors (https://github.com/danhhong/Battambang)"
}
fonts {
  name: "Battambang"
  style: "normal"
  weight: 700
  filename: "Battambang-Bold.ttf"
  post_script_name: "Battambang-Bold"
  full_name: "Battambang Bold"
  copyright: "Copyright 2019 The Battambang Khmer Project Authors (https://github.com/danhhong/Battambang)"
}
fonts {
  name: "Battambang"
  style: "normal"
  weight: 900
  filename: "Battambang-Black.ttf"
  post_script_name: "Battambang-Black"
  full_name: "Battambang Black"
  copyright: "Copyright 2019 The Battambang Khmer Project Authors (https://github.com/danhhong/Battambang)"
}
subsets: "khmer"
subsets: "latin"
subsets: "menu"
source {
  repository_url: "https://github.com/googlefonts/Battambang"
  commit: "b2350045aaa01ab6c4aa572d677432e25c338807"
  config_yaml: "Source/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "Release/ttf/Battambang-Thin.ttf"
    dest_file: "Battambang-Thin.ttf"
  }
  files {
    source_file: "Release/ttf/Battambang-Light.ttf"
    dest_file: "Battambang-Light.ttf"
  }
  files {
    source_file: "Release/ttf/Battambang-Regular.ttf"
    dest_file: "Battambang-Regular.ttf"
  }
  files {
    source_file: "Release/ttf/Battambang-Bold.ttf"
    dest_file: "Battambang-Bold.ttf"
  }
  files {
    source_file: "Release/ttf/Battambang-Black.ttf"
    dest_file: "Battambang-Black.ttf"
  }
  branch: "master"
}
primary_script: "Khmr"
