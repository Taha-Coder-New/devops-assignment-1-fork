## Part 1: DevOps concepts

### Task 1: Problems in setup and DevOps fixes
**Problem 1: Lack of Communication (Silos)** 
Developers finish the feature in two weeks, but Ops takes three months to deploy. This creates a gap between the two teams.
*DevOps Fix:* DevOps promotes a culture of collaboration (Shared responsibility). By using Continuous Integration/Continuous Deployment (CI/CD) pipelines, the deployment process becomes automated, so Ops doesn't have to wait for 3 months.

**Problem 2: Blame Game and Slow Feedback**
When a release breaks, Ops blames developers. This creates a toxic culture and no one takes ownership of the failure.
*DevOps Fix:* DevOps encourages a "blameless culture" and continuous monitoring. If deployments happen frequently (small changes), it is easier to find out what broke the system and fix it quickly without blaming anyone.

### Task 2: Eight stages of DevOps Lifecycle
1. **Plan:** GitHub Projects / Jira
2. **Code:** Git / GitHub
3. **Build:** Docker / Maven
4. **Test:** Selenium / JUnit
5. **Release:** Jenkins
6. **Deploy:** Ansible / Kubernetes
7. **Operate:** systemd / Terraform
8. **Monitor:** Prometheus / Grafana

### Task 3: CALMS Pillars
1. **Culture:** A student team can conduct a blameless post-mortem after a failed assignment submission to discuss what went wrong.
2. **Automation:** A student team can write a Bash script to automatically run tests or deploy code instead of doing it manually.
3. **Lean:** A student team can break a large project into smaller tasks and submit/commit code daily.
4. **Measurement:** A student team can track how many days it takes to complete a task (Lead Time) or how many bugs were found.
5. **Sharing:** A student team can share their knowledge by doing peer code reviews (Pull Requests) on GitHub.

### Task 4: DORA Metrics and Three Ways
**(a) Four DORA Metrics:**
*   *Speed metrics:* Deployment Frequency, Lead Time for Changes.
*   *Stability metrics:* Change Failure Rate, Time to Restore Service (MTTR).

**(b) Matching practices to Three Ways:**
*   Automated test that fails a push within minutes -> **Feedback** (The system gives immediate feedback to the developer).
*   A blameless review after an outage -> **Continual learning** (Learning from mistakes without blaming).
*   Releasing small changes every day instead of one big release -> **Flow** (Moving work smoothly and quickly to production).
