curl -s -c cookies.txt -X POST http://localhost:5000/customer/login -H "Content-Type: application/json" -d '{"username":"user1","password":"pass1"}'
{"message":"User logged in successfully","token":"eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJ1c2VybmFtZSI6InVzZXIxIiwiaWF0IjoxNzk3OTY1MDY0LCJleHAiOjE3OTc5Njg2NjR9.Qb6cdwJ0vvek-I04gz1CiMctkbIIXx87JUGrJnaWKuk"}
