from flask import Flask

app = Flask(__name__)

@app.route('/')
def home():
    return "Hello! Experiment 7 - GitHub Actions"
    //docker build -t webapp:v1 .
    //docker tag webapp:v1 webapp:v2
if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000)
