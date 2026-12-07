
import json
import urllib.request

# API URL
url = "https://jsonplaceholder.typicode.com/posts/1"

try:
    # Send API request
    response = urllib.request.urlopen(url)

    # Read API response
    data = json.loads(response.read().decode("utf-8"))

    # Display response
    print("API Request Successful!")
    print("Title:", data["title"])
    print("Body:", data["body"])

    # Save response to JSON file
    with open("api_response.json", "w") as file:
        json.dump(data, file, indent=4)

    print("\nAPI response saved successfully!")

except Exception as e:
    print("Error:", e)
