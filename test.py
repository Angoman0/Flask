# import flask


from flask import *

# initialise our app

app=Flask(__name__)

# creating routes

@app.route("/api/home")
#  define function

def home():

    return jsonify ({"message":"Welcome to home Api"})



# api for products

@app.route("/api/products")

# define function
def products():
    return jsonify ({"message":"welcome to products api"})



# endpoint to calculate two numbers

@app.route("/api/calc",methods=["POST"])
def calc():
    num1=request.form["num1"]
    num2=request.form["num2"]
    sum=int(num1)+int(num2)
    return jsonify ({"The sum is":sum})

# endpoint of simple interest

@app.route("/api/simple_interest",methods=["POST"])
def simple_interest():
    principal=request.form["principal"]
    rate=request.form["rate"]
    time=request.form["time"]
    simple_interest=int(principal)*int(rate)/100*int(time)
    return jsonify ({"The simpleinterest is":simple_interest})


# running the app 


app.run(debug=True)

