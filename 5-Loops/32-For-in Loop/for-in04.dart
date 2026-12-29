
/*
FOR-IN - EXERCISE 04
Product Stock Management

Create a List containing the stock quantities
of 8 products.

Example:
[15, 0, 8, 3, 25, 0, 12, 2]

For each product:
1. If stock is 0, display "Out of Stock".
2. If stock is between 1 and 5, display "Low Stock".
3. Otherwise, display "Available".

At the end:
- Count out-of-stock products.
- Count low-stock products.
- Count available products.
- Calculate total stock quantity.

Use a for-in loop.
*/

void main(){

    List<int> stockQuantities = [15, 0, 8, 3, 25, 0, 12, 2];
    int out_of_stock_products = 0;
    int low_stock_products = 0;
    int available_products = 0;
    int total = 0;

    for (int product in stockQuantities){
        if(product == 0){
            print("Out of Stock");
            out_of_stock_products++;
        }else if(product >= 1 && product <= 5){
            print("Low Stock");
            low_stock_products++;
        }else{
            print("Available");
            available_products++;
        }
        
        // Calculate Total
        total = total + product;
    }

    print("----Summary---");
    print("Out of Stock Products : $out_of_stock_products");
    print("Low Stock Products : $low_stock_products");
    print("Available Products : $available_products");
    print("Total Products in the Stock : $total");

}
