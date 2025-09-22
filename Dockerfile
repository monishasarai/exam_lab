

Got it! Here’s a detailed step-by-step guide to perform all the requested Git operations with your Maven project.

1. Introduce yourself to Git Bash - Configure Git
git config --global user.name "Your Name"
git config --global user.email "your.email@example.com"


Verify config:

git config --global --list

2. Initialize the eduassesspro project in Git

Navigate to your project folder:

cd path/to/eduassesspro


Initialize git:

git init

3. Check the status
git status

4. Commit with a message

First, stage files:

git add .


Then commit:

git commit -m "Initial commit for eduassesspro project"

5. View commit history with author details
git log --pretty=format:"%h - %an, %ar : %s"


or

git log

6. Check remote repo connected for push and pull
git remote -v

7. Configure and set the origin to your GitHub repo for pushing
git remote add origin https://github.com/monishasarai/exam_lab.git


Verify:

git remote -v

8. Push to the remote repository (main branch)
git push -u origin main

9. Create a new branch auto-grade
git checkout -b auto-grade

10. Merge the auto-grade module with main without conflicts

Switch to main:

git checkout main


Merge:

git merge auto-grade


If no conflicts, you’re done!

11. Create a patch file for bug fixing in your auto-grade branch

First, make changes and commit bug fixes on the auto-grade branch:

git checkout auto-grade
# make your bug fix changes
git add .
git commit -m "Bug fix in auto-grade module"


Create patch file:

git format-patch main --stdout > bugfix.patch


Steps to apply a patch file:

Copy bugfix.patch to the target repo/directory.

Apply patch:

git apply bugfix.patch


Then commit the changes if needed:

git add .
git commit -m "Applied bug fix patch"

12. Push the auto-grade branch
git push -u origin auto-grade

13. Use a fork and pull request workflow to contribute a new feature to https://github.com/octocat/
<project>

Go to https://github.com/octocat/
<project> and Fork the repository to your GitHub account.

Clone your fork:

git clone https://github.com/yourusername/<project>.git
cd <project>


Create a new branch for your feature:

git checkout -b new-feature


Make changes, commit:

git add .
git commit -m "Add new feature XYZ"


Push your branch to your fork:

git push -u origin new-feature


Go to your fork on GitHub and click Compare & pull request to submit the PR to the original repo.

14. Modify a file in remote, check differences between your local and remote main branch

Fetch latest changes:

git fetch origin


Compare your local main with remote:

git diff main origin/main


Or to see commits difference:

git log main..origin/main


If you want, I can also help you with actual commands based on your current project state or scripts to automate this! Would you like me to?
