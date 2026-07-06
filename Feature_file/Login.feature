feature: Login functionlity

        Scenario: Valid Login

            Given user is on the Login page
             When user enter valid username
              And user enter valid password
              And user clicks login button
             Then user should see the Dashboard page

        Scenario: invalid login

            Given use is on the login page
             When user enter the invalid username
              And user enter the invalid username
              And user clicks login button
             Then user should see the "invalid credential" message2
             whwhwhwhwhwh