#!/bin/bash

response=""

until [ "$response" = "YES" ] || [ "$response" = "Yes" ] || [ "$response" = "yes" ]; do
    read -p "Please type YES to continue: " response
done

echo "Confirmation received. Proceeding... "


