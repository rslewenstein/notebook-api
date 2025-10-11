namespace :dev do
  desc "Configura o ambiente de desenvolvimento"
  puts "Cadastrando..."
  task setup: :environment do
    100.times do |i|
      Contact.create!(
        name: Faker::Name.name,
        email: Faker::Internet.email,
        birthdate: Faker::Date.between(from: 18.years.ago, to: 65.years.ago)
      )
    end
    puts "cadastro realizado!"
  end
end
