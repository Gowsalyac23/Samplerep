Feature: Amazon functionality 
Scenario: Adding product to the Cart

Given user is on the amazon login page
When user searches for "iPhone"
And user selects the "iPhone 15 Pro Max (512 GB) - White Titanium"
Then user should see the product name "iPhone 15 Pro Max (512 GB) - White Titanium" 
And user should see the product rating "4.5" 
And user should see the product price "₹1,54,900" 
And user should see the MRP price "₹1,79,900" 
And user should see the discount "(14% off)"
And user should see the message "Up to 5% back with Amazon Pay ICICI" 
And user should see the message "FREE delivery Sun, 22 Mar" 
And user should see the message "Only 1 left in stock"
And user should see the "Add to cart" button 
When user clicks the "Add to cart" button
Then user should verify the product added to the cart 
And user able to see the "Added to Cart" confirmation message