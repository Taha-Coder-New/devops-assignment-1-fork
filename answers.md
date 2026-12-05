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
