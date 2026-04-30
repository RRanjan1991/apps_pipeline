
from flask import Flask

app = Flask(__name__)

@app.route("/")
def home():
    return "Hello Rajeev! Python Docker App chal raha hai 🚀"

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=4000)