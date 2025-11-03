# Method to count words in a given string
def word_count(text)
    text.split.size
end
#this is another change i made from main branch

# Method to convert text to uppercase
def uppercase_text(text)
    text.upcase
end

if __FILE__ == $PROGRAM_NAME
    puts "Enter some text:"
    input_text = gets.chomp

    puts "Word count: #{word_count(input_text)}"
    puts "Uppercase text: #{uppercase_text(input_text)}"
end
