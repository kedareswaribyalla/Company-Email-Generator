puts "Company Email Generator"
print "Enter the first name: "
first_name = gets.chomp
print "Enter the last name: "
last_name = gets.chomp
print "Enter the company domain: "
company_domain = gets.chomp

email= " "
email << first_name.downcase
email << "."
email << last_name.downcase
email << "@"
email << company_domain.downcase
email << ".com"

puts email

