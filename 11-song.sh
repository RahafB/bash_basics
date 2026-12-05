
#!/bin/sh

while [ true ]; do
  read -p "What movie genre do you like? (q to quit) > " movie
  case $movie in
    comedy|Comedy) echo "Get ready for a good laugh!";;
    horror|Horror) echo "Don't watch this one alone!";;
    action|Action) echo "Time for some explosions!";;
    romance|Romance) echo "A love story is coming up!";;
    drama|Drama) echo "Prepare for an emotional ride!";;
    q|Q) echo "Thanks for watching!"; exit 0;;
    *) echo "Sorry, I don't recognize that genre.";;
  esac
done

# Exercise: Change the input question and case statement to another theme.
