tags = [
  "Vijest",
  "Politika",
  "Regiom",
  "Svijet",
  "Društvo",
  "Ekonomija",
  "Sport",
  "Fudbal",
  "Košarka",
  "Tenis",
  "Odbojka",
  "Rukomet",
  "Vaterpolo",
  "Atletika",
  "Auto-moto",
  "Ostali sportovi",
  "OKO",
  "Kulturno",
  "Muzika",
  "Film i TV",
  "Galerija",
  "Magazin",
  "Zanimljivosti",
  "Nauka/Tehnologija",
  "Zdravlje",
  "Istorija",
  "Vrijeme"
]
tags.each do |tag_name|
  Tag.find_or_create_by!(name: tag_name)
end

arts = [
  "Renaissance / Renesansa",
  "Baroque / Barok",
  "Classicism / Klasicizama",
  "Rococo / Rokoko",
  "Romanticism / Romantični",
  "Realism / Realno",
  "Symbolist / Simbolizam",
  "Impressionist / Impresionist",
  "Expressionism / Ekspresionizam",
  "Surrealist / Nadrealizam",
  "Cubism / Kubizam",
  "Fauvism / Fobizam",
  "Post-Impressionism / Post-Impresionizam",
  "Dadaism / Dadaizam",
  "Pointillism / Pointilisam",
  "Pop art",
  "Op art"
] # your 17 arts

arts.each do |art_name|
  Art.find_or_create_by!(name: art_name)
end
