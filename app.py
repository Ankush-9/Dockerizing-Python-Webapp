FROM flask import Flask
app=Flask(__name__)
@app.route("/")
def home():
	return "Hello From Dockerized Flask App!@Ankush-9@Github.com"
if __name__=="__main__":
	app.run(host="0.0.0.0",port=5000)
