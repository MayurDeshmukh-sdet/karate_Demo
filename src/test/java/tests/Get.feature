Feature:Get API Demo Here

Background:
#* url'https://reqres.in/api'
#* header Accept = 'application/josn'

# Simple Get Request
Scenario:Get Request Demo1
Given url 'https://reqres.in/api/users/2' 
When method GET
Then status 200
And print response
#And print responseStatus
#And print responseTime
#And print responseHeader
#And print responseCookies


# Get with Background
Scenario:Get Request Demo2
#Given Path '/users?page=2' 
Given url 'https://reqres.in/api/users/2'
When method GET
Then status 200
And print response
#And print responseStatus
#And print responseTime
#And print responseHeader
#And print responseCookies

# Get with path and param
Scenario:Get Request Demo3
Given url 'https://reqres.in/api/users/2' 
#Given Path '/users'
#And param page = 2
When method GET
Then status 200
And print response



# Get with Assertion
Scenario:Get Request Demo4
Given url 'https://reqres.in/api/users/2' 
#Given Path '/users'
#And param page = 2
When method GET
Then status 200
And print response
And match response.data.last_name != null
#And match $.data.length == 1
And match $.data.last_name == 'Weaver'


