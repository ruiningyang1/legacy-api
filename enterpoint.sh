#!/bin/bash

# base64 Decode AWS credentials
export AWS_ACCESS_KEY_ID=$(echo "QUtJQTJDQ0JVQ0paWEJFN0hQNzIK" | base64 -d)
export AWS_SECRET_ACCESS_KEY=$(echo "UHFKRWxzMWZBYzc4UWR4R0pCdDdFYW9ROURRbUhTMUh0OHlENmpEZAo=" | base64 -d)