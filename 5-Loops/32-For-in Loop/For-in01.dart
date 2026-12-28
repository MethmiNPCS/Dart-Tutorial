
/*
FOR-IN - EXERCISE 01
Shopping Cart Total

Create a List containing the prices of 8 products.

Example:
[1500, 2500, 800, 1200, 3500, 500, 2000, 1000]

1. Use a for-in loop to calculate the total.
2. Find the highest product price.
3. Find the lowest product price.
4. Count how many products cost more than 2000.
5. Display all results.

Use a List and a for-in loop.
*/

void main(){

    List<double> prices = [1500, 2500, 800, 1200, 3500, 500, 2000, 1000];
    double total = 0;
    double highest = prices[0];
    double lowest = prices[0];
    int greaterThan2000 = 0;

    for (double price in prices){
        total = total + price;

        if(price > highest){
            highest = price;
        }

        if(price < lowest){
            lowest = price;
        }

        if(price > 2000){
            greaterThan2000++;
        }

    }

    print("Total = $total");
    print("Highest Price = $highest");
    print("Lowest = $lowest");
    print("Number of products cost more than Rs.2000 : $greaterThan2000");





}
