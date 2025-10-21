
#!/bin/bash

response=""
 "YES"
until [ "$response" = "YES" ]; do
    read -p "Please type YES to continue: " response
done

echo "Confirmation received. Continuing with the script..."

