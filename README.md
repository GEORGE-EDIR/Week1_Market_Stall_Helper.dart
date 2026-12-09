
# Week 1 - Market Stall Helper

## 1. Project Description

This is a simple Dart program that helps a fish seller calculate prices,
apply discounts, check daily sales, and plan savings.

The program was created for Ekai, who sells tilapia at Kalokol market.

It calculates the price of fish based on kilograms purchased.
Customers buying 10 kg or more receive a 10% discount.

It also prints a price list, gives advice based on daily sales,
and calculates how many weeks are needed to save for a solar panel.

## 2. How to Run the Program

1. Install the Dart SDK.
2. Open the project folder in VS Code.
3. Open the terminal.
4. Run the following command:

   dart run market_stall_helper.dart

5. The program will display the stall card, price list, sales advice,
   and savings calculation.

## 3. Variables and Data Types

In market_stall_helper.dart, I used different variables and data types.

- String owner stores the name of the stall owner.
- String stall stores the stall name.
- int pricePerKg stores the price of one kilogram of fish.
- const int solarPanelCost stores the fixed cost of the solar panel.

Variables help the program store information that can be used
in calculations and displayed to the user.

## 4. Conditional Statements

### applyDiscount(int total, int kg)

This function uses an if-else statement.

When the customer buys 10 kg or more, the program calculates
a 10% discount and subtracts it from the total price.

When the customer buys less than 10 kg, the original price is returned.

### marketAdvice(int total)

This function uses if, else if, and else statements.

- Sales of KES 3000 or more return "Great day!"
- Sales of KES 1500 or more return "Fair day."
- Lower sales return "Slow day. Try the evening crowd."

Conditional statements allow the program to make decisions
depending on the values provided.

## 5. Loops

### For Loop

In main(), the for loop starts at 1 kg and continues up to 12 kg.

For each kilogram value, it calculates the total price,
applies the discount, and prints the final price.

### While Loop

The while loop calculates the number of weeks needed to save
KES 12000 for a solar panel.

It adds KES 1500 to the savings every week until the savings
reach the required amount.

## 6. Functions

### printStallCard()

Parameters:
- owner: String
- stall: String
- town: String
- phone: String, default value is "Not available"

Returns: void

This function prints the stall information in a neat card format.

### calculateTotal(int kg, int pricePerKg)

Parameters:
- kg: int
- pricePerKg: int

Returns: int

This function multiplies the kilograms purchased by the price
per kilogram to get the total price.

### applyDiscount(int total, int kg)

Parameters:
- total: int
- kg: int

Returns: int

This function checks the discount rule and returns the final price.

### marketAdvice(int total)

Parameter:
- total: int

Returns: String

This function returns advice depending on the daily sales amount.

## 7. Community Market Customization

I customized the program to represent a real market stall
in my community.

I changed the stall name, product, owner, town, and price
to match the market I chose.

The discount rule can also be changed to suit the business.

## 8. Challenges and Solutions

One challenge was calculating a 10% discount using integer values.

I solved this by using the ~/ operator to calculate the discount
in whole shillings.

Another challenge was using the while loop to calculate savings.

I solved this by increasing the savings by the weekly amount
and counting the weeks until the target was reached.

## 9. Conclusion

This project helped me practice Dart variables, data types,
operators, functions, conditional statements, and loops.

It also showed how programming can solve everyday problems
in a local market.
