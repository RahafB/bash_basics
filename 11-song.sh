
#!/bin/sh

while [ true ]; do

    read -p "What's your favorite fast food? (q to quit) > " food

    case $food in
        burger|Burger)
            echo "A classic cheeseburger!"
            ;;
        pizza|Pizza)
            echo "Pizza is always a good choice!"
            ;;
        tacos|Tacos)
            echo "Taco Tuesday!"
            ;;
        fries|Fries)
            echo "You can't go wrong with fries!"
            ;;
        chicken|Chicken)
            echo "Some crispy chicken sounds good!"
            ;;
        q)
            echo "Thanks for playing!"
            exit 0
            ;;
        *)
            echo "I don't recognize that food!"
            ;;
    esac

done
