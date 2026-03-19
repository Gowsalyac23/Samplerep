Feature: Login Scenario
Scenario: Invalid user Login

Given user is on the facebook login page
When user enters the invalid username
And user enters the invalid password
And user clicks the login button
Then user should verify the error message

Feature: Login Scenario
Scenario outline: Invalid user Login

Given user is on the facebook login page
When user enters the invalid <username>
And user enters the invalid <password>
And user clicks the login button
Then user should verify the error message

Example:
|username|password|
|Gowsy   |abc@123 |
|priya   |xyz@123 |
|RK      |rkg@123 |
