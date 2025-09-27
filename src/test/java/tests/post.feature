Feature: Post API Demo


 Background:
    * url 'https://reqres.in/api'
    * header Accept = 'application/json'
   # * header 

  Scenario: Post API Demo 1
    Given path 'users'
    And request { "name": "morpheus", "job": "leader" }
    When method POST
    Then status 201
    And match $.name == 'morpheus'
    And match $.job == 'leader'
    And print response


Scenario:Post Post API Demo 1
#Simple Post Request
Given url 'https://reqres.in/api/users'
And request { "name": "morpheus", "job": "leader"}
When method POST
Then status 201
And print response

#Request with Background
Scenario:Post Post API Demo 2
#Given url 'https://reqres.in/api/users'
Given path '/users'
And request { "name": "morpheus", "job": "leader"}
When method POST
Then status 201
And print response


#Request with Assertions
Scenario:Post Post API Demo 3
#Given url 'https://reqres.in/api/users'
Given path '/users'
And request { "name": "morpheus", "job": "leader"}
When method POST
Then status 201
And print response
