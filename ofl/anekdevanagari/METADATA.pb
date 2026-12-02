name: "Anek Devanagari"
designer: "Ek Type"
license: "OFL"
category: "SANS_SERIF"
date_added: "2022-02-09"
fonts {
  name: "Anek Devanagari"
  style: "normal"
  weight: 400
  filename: "AnekDevanagari[wdth,wght].ttf"
  post_script_name: "AnekDevanagari-Medium"
  full_name: "Anek Devanagari Medium"
  copyright: "Copyright 2021 The Anek Project Authors (https://github.com/EkType/Anek)"
}
subsets: "devanagari"
subsets: "latin"
subsets: "latin-ext"
subsets: "menu"
axes {
  tag: "wdth"
  min_value: 75.0
  max_value: 125.0
}
axes {
  tag: "wght"
  min_value: 100.0
  max_value: 800.0
}
source {
  repository_url: "https://github.com/googlefonts/Anek"
  commit: "34074c6b406f4112e20c7ad10254a6e954d0324b"
  config_yaml: "sources/AnekDevanagari/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/AnekDevanagari/variable/AnekDevanagari[wdth,wght].ttf"
    dest_file: "AnekDevanagari[wdth,wght].ttf"
  }
  files {
    source_file: "DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  branch: "main"
}
primary_script: "Deva"
