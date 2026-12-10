from flask import Flask, jsonify, render_template

app = Flask(__name__)


@app.route("/")
def index():
    """Render the home page."""
    return render_template("index.html")


@app.route("/privacy")
def privacy():
    """Render the privacy policy page."""
    return render_template("privacy.html")


@app.route("/health")
def health():
    """Health check endpoint for monitoring and load balancers."""
    return jsonify({"status": "healthy", "service": "PythonApp"}), 200


if __name__ == "__main__":
    app.run(host="0.0.0.0", port=5000)
