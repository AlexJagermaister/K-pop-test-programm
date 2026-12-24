=begin

DO WHAT THE FUCK YOU WANT TO DO PUBLIC LICENSE
Version 2. December 2004

Copyright (C) 2026 Alex Jagermaister

Everyone is permitted to copy and distribute verbatim or modified copies of this license document, and changing it is allowed as long as the name is changed.

DO WHAT THE FUCK YOU WANT TO PUBLIC LICENSE TERMS AND CONDITIONS FOR COPYING, DISTRIBUTION AND MODIFICATION

0. You just DO WHAT THE FUCK YOU WANT TO.

=end

puts "Hi. Are you like K-pop?"
answer = gets.chomp()

if answer == "no"
  puts "Goodbye!"

elsif answer == "yes"
  puts "Which group are you stan?"
  group = gets.chomp()

if ["girls' generation", "bts", "twice", "red velvet", "snsd", "girls generation"].include?(group.downcase.strip)
  puts "I stan " + group + " too!"
else
  puts "Oh, i don't know " + group + ", but it sounds cool!"
end
end