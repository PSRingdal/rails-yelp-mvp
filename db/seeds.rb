# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end


Restaurant.create(
  name: "Alain Ducasse at The Dorchester",
  address: "The Dorchester, 53 Park Ln, London W1K 1QA",
  phone_number: "+44 20 7629 8866",
  category: "french"
)

Restaurant.create(
  name: "Osteria Romana",
  address: "3-4 Park Cl, London SW1X 7PQ",
  phone_number: "+44 20 7584 5819",
  category: "italian"
)

Restaurant.create(
  name: "Zuma",
  address: "5 Raphael St, London SW7 1DL",
  phone_number: "+44 20 7584 1010",
  category: "japanese"
)

Restaurant.create(
  name: "Dishoom",
  address: "7 Boundary St, London E2 7JE",
  phone_number: "+44 20 7420 9324",
  category: "indian"
)

Restaurant.create(
  name: "Hawksmoor Air Street",
  address: "5A Air St, London W1J 0AD",
  phone_number: "+44 20 7406 3980",
  category: "steakhouse"
)
