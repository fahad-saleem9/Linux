echo -e "fahad" #Print output with backslash escapes enabled \n for line break in the terminal
echo -n "fahad" #Print output with no new line in the terminal
echo "fahad" #Print output in the terminal

pwd # Print present/current working directory
cd # Change to home directory
cd ~ # Move to user's home directory
cd .. # Move into previous/parent directory

# Absolute vs Relative Paths
# Absolute paths start with / Defines complete path of the file and works from everywhere
# Relative paths are resolved according to our current working directory

ls
ls -a  # all files including hidden (.) files
ls -r # list in reverse order
ls -t # list and sort with respect to modification time of file
ls --color

# Execute multiple commands. We use a semi-colon and execute multiple commands 
# command1; command2;
echo -n 'Hello'; echo 'World'

# How to get help?
# For a lot of commands, we can just add a -h or a --help. For example: ls --help
# We can also check the built-in manuals. For example: man ls
