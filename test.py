# Importing flask
from flask import * 

# Initializing and creating the flask app
app = Flask(__name__)

# Defining a simple route or endpoint
# THe designated route in a web application that corresponds to a function
@app.route("/api/home")
# Web application function
def home():
    return  jsonify ({"messsage" : "welcome to home api "})





# Defining a simple route or endpoint
@app.route("/api/products")
# Defining corresponding web application function
def products():
    return jsonify ({"message" : "Welcome to the products api"})




# Defining a simple route or endpoint
@app.route("/api/services")
# Defining coresponding  web application function
def services():
    return jsonify ({"message" : "welcome to the services api"})

# Run the app
app.run(debug = True)