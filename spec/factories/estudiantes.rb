FactoryBot.define do
  factory :estudiante do
    nombres   { "Juan" }
    apellidos { "Pérez" }
    carrera   { "Ingeniería en Sistemas" }
    sequence(:carnet) { |n| "CARNET#{n}" }  # Para evitar problemas con unicidad
  end
end
