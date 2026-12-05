## Part 1: DevOps concepts

### Task 1: Problems in setup and DevOps fixes
**Problem 1: Lack of Communication (Silos)** 
Developers finish the feature in two weeks, but Ops takes three months to deploy. This creates a gap between the two teams.
*DevOps Fix:* DevOps promotes a culture of collaboration. By using CI/CD pipelines, the deployment process becomes automated.

**Problem 2: Blame Game and Slow Feedback**
When a release breaks, Ops blames developers. This creates a toxic culture.
*DevOps Fix:* DevOps encourages a "blameless culture" and continuous monitoring. It is easier to find out what broke the system and fix it quickly without blaming anyone.

### Task 2: Eight stages of DevOps Lifecycle
1. **Plan:** GitHub Projects
2. **Code:** Git
3. **Build:** Docker
4. **Test:** JUnit
5. **Release:** Jenkins
6. **Deploy:** Ansible
7. **Operate:** systemd
8. **Monitor:** Prometheus

### Task 3: CALMS Pillars
1. **Culture:** Conducting a blameless post-mortem after a failed assignment.
2. **Automation:** Writing a Bash script to run tests automatically.
3. **Lean:** Breaking a large project into smaller tasks and committing daily.
4. **Measurement:** Tracking how many days it takes to complete a task (Lead Time).
5. **Sharing:** Doing peer code reviews (Pull Requests) on GitHub.

### Task 4: DORA Metrics and Three Ways
**(a) Four DORA Metrics:**
*   *Speed metrics:* Deployment Frequency, Lead Time for Changes.
*   *Stability metrics:* Change Failure Rate, Time to Restore Service (MTTR).

**(b) Matching practices to Three Ways:**
*   Automated test that fails a push -> **Feedback** 
*   A blameless review after an outage -> **Continual learning**
*   Releasing small changes every day -> **Flow** 

## Part 2: Linux command line

### Task 1
Commands:
```bash
mkdir -p ~/assignment/linux/data/reports ~/assignment/linux/data/archive
ls -R ~/assignment/linux






E,O,F







### Task 2
Commands:
```bash
cd ~/assignment/linux
touch report.txt run.sh
chmod 640 report.txt
chmod 754 run.sh
ls -l






### Task 3
Commands:
```bash
printf 'INFO start\nERROR disk full\nINFO user login\nWARN slow response\nERROR timeout\nINFO user logout\nERROR disk full\nINFO backup done\nWARN memory high\nERROR timeout\nINFO restart\nERROR disk full\n' > server.log
grep -c ERROR server.log
grep -c WARN server.log
grep ERROR server.log | grep disk





### Task 4
Commands:
```bash
sleep 600 &
ps -ef | grep sleep
kill 9183
sleep 600 &
kill -9 9208
ps -ef | grep sleep






## Part 3: Git and GitHub

### Task 3
Commands:
```bash
echo "DevOps Assignment 1" >> README.md
git status
git add README.md
git status
git commit -m "Update README for Part 3 Task 3"






### Task 4
Commands:
```bash
git remote add origin git@github.com:yaseenizhar/devops-assignment-1.git
git branch -M main
git push -u origin main
git remote -v
git log --oneline





## Part 4: Branching, merge conflicts and pull requests

### Task 1
Commands:
```bash
git checkout -b add-notes
echo "Note 1" > notes.md
git add notes.md
git commit -m "Add notes.md"
echo "Note 2" >> notes.md
git add notes.md
git commit -m "Update notes.md"
git checkout main
git merge add-notes
git branch -d add-notes
git log --oneline --graph








### Task 2
Commands:
```bash
cat > greeting.txt << 'EOF'
Hello from A
Hello from B
EOF
git add greeting.txt
git commit -m "Resolve conflict by keeping both greetings"







### Task 4
Link (https://github.com/yaseenizhar/devops-assignment-1/issues/1)



## Part 5: Services, environment variables and SSH

### Task 1
Commands:
```bash
sudo apt install -y apache2
sudo systemctl status apache2
sudo systemctl stop apache2
sudo systemctl status apache2
sudo systemctl start apache2
sudo systemctl enable apache2
systemctl is-enabled apache2
sudo journalctl -u apache2 --since today



Output:
\\wsl.localhost\Ubuntu\home\yaseen\devops-assignment-1\screenshots\p5t1.PNG

Explanation:
The systemctl start command starts the service immediately in the current session. The systemctl enable command configures the service to start automatically at system boot, but it does not start it right away.





### Task 2
Commands:
```bash
export APP_ENV=staging
echo $APP_ENV
printenv APP_ENV



Output:

staging
staging

Explanation:
When I opened a new terminal, the variable APP_ENV did not exist there because export only creates the variable for the current shell session and its child processes. To make a variable permanent, I would edit the ~/.bashrc file.

