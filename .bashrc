# Only add to PATH if it isn't already there
if [[ ":$PATH:" != *":$(pwd)/bin:"* ]]; then
export PATH="$PATH:$(pwd)/bin"
fi

Save in Nano:

Press Ctrl+O
Press Enter
Press Ctrl+X
Part 15: View Final .bashrc

Display the final file:

Shell
cat .bashrc

It should look similar to:

Plain Text
# Only add to PATH if it isn't already there
if [[ ":$PATH:" != *":$(pwd)/bin:"* ]]; then
export PATH="$PATH:$(pwd)/bin"
fi
 
./bin/repo.sh
 
echo "source $(pwd)/.bashrc" >> ~/.bashrc

Copy and paste this output into the assignment.

Part 16: Test the Fix

Source the file several times:

Shell
source ./.bashrc
source ./.bashrc
source ./.bashrc

Count the PATH entries again:

Shell
echo $PATH | grep -o "$(pwd)/bin" | wc -l

Expected result:

Plain Text
1

The duplicate entries should no longer be added.

Part 17: Submit

Before turning in your assignment:

✅ Added your name to the copied lab document
 ✅ Shared the document with your instructor
 ✅ Included PATH output sample
 ✅ Included bin directory screenshot
 ✅ Included permissions screenshot
 ✅ Included duplicate PATH output
 ✅ Included duplicate count output
 ✅ Included initial .bashrc contents
 ✅ Included final .bashrc contents
 ✅ Pushed any repo changes:

Shell
git status
git add .
git commit -m "Completed PATH and bin directory lab"
git push

This completes the lab.

Create a submission checklistExplain the .bashrc fixHelp troubleshoot PATH duplicates
./bin/repo.sh
