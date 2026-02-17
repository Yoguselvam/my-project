Feature : Git Application Login Task


BackGround :
Given the user is on the git page

Scenario Outline : Verify the login with the valid credentials

When the user <name> and <password>


Then user should verify after login  " Welcome <name>"