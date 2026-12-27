# Command-line demo for ARA 5232 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5232"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5232.summary(lang)
puts Ara5232.privacy_note(lang)
puts
puts "== Ideas =="
Ara5232::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5232.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5232.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5232.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5232::Task.new("venue", true), Ara5232::Task.new("cake")]
guests = [Ara5232::Guest.new("Ana", 1, true), Ara5232::Guest.new("Bob", 1)]
moments = [Ara5232::Moment.new("19:00", "arrival"), Ara5232::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5232.tasks_done(tasks)}/#{tasks.size} (#{Ara5232.progress(Ara5232.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5232.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5232.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5232.budget_share(195.5, guests.size)}"
puts Ara5232.retrospective(moments, lang)
puts Ara5232.welcome("Allyson", lang)
