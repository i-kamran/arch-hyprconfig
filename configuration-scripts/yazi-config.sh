#!/bin/bash

###################
### Yazi config ###
###################

ya pkg install
# Set Gwenview as default for jpeg, png, webp
xdg-mime default org.kde.gwenview.desktop image/jpeg image/png image/webp
 
echo "Script finished successfully"
 
