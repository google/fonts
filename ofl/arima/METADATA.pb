name: "Arima"
designer: "Natanael Gama, Joana Correia, Rosalie Wagner"
license: "OFL"
category: "DISPLAY"
date_added: "2022-05-25"
fonts {
  name: "Arima"
  style: "normal"
  weight: 400
  filename: "Arima[wght].ttf"
  post_script_name: "Arima-Thin"
  full_name: "Arima Thin"
  copyright: "Copyright 2020 The Arima Project Authors (https://github.com/NDISCOVER/Arima-Font)"
}
subsets: "greek"
subsets: "greek-ext"
subsets: "latin"
subsets: "latin-ext"
subsets: "malayalam"
subsets: "menu"
subsets: "tamil"
subsets: "vietnamese"
axes {
  tag: "wght"
  min_value: 100.0
  max_value: 700.0
}
source {
  repository_url: "https://github.com/googlefonts/Arima-Font"
  commit: "c5fd72960f129076fbf3759d6d777cedcbceb468"
  config_yaml: "sources/builder.yaml"
  files {
    source_file: "OFL.txt"
    dest_file: "OFL.txt"
  }
  files {
    source_file: "fonts/variable/Arima[wght].ttf"
    dest_file: "Arima[wght].ttf"
  }
  files {
    source_file: "DESCRIPTION.en_us.html"
    dest_file: "DESCRIPTION.en_us.html"
  }
  branch: "master"
}
