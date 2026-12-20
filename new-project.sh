#!/bin/bash
# Quick scaffold for a new app project
# Usage: ./new-project.sh my-cool-game

NAME=${1:-my-app}
mkdir -p "$NAME"
cd "$NAME"

# Copy useful configs
cp ../configs/.gitignore .
cp ../configs/package.json .
cp ../configs/netlify.toml .

# Create a placeholder index
cat > index.html << 'EOF'
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>New App</title>
</head>
<body>
  <h1>Replace this with your Project Forge output</h1>
</body>
</html>
EOF

echo "Created $NAME/"
echo "Next: replace index.html with your generated app, then git init"
