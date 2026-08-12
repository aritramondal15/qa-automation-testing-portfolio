````markdown
# QA Automation & Testing Portfolio

A practical QA portfolio demonstrating web UI automation, manual testing,
test case design, defect documentation, and SQL-based data validation.

## Projects

### 1. Web UI Automation Framework

**Technologies:** Python, Selenium, Pytest, Page Object Model

- Automated web login functionality using Selenium WebDriver.
- Created positive and negative test scenarios.
- Implemented Page Object Model for maintainable test automation.
- Used explicit waits and assertions for reliable test execution.
- Generated HTML test execution reports using `pytest-html`.
- Included GitHub Actions workflow for automated test execution.

### 2. Manual Testing & Defect Management

**Focus:** Manual Testing, Test Cases, RTM, Defect Reporting

- Designed test scenarios and detailed test cases.
- Covered positive, negative, smoke, and functional testing conditions.
- Created a Requirement Traceability Matrix (RTM).
- Documented defects with reproduction steps, expected results,
  actual results, severity, and priority.

### 3. SQL / RDBMS Testing

**Technologies:** SQL, RDBMS

- Created SQL queries for backend data validation.
- Used `JOIN`, `GROUP BY`, `HAVING`, and aggregate functions.
- Validated sample application data against expected conditions.
- Created test data for database validation.

## Technical Skills Demonstrated

- Python
- Selenium WebDriver
- Pytest
- SQL
- RDBMS
- Manual Testing
- Functional Testing
- Smoke Testing
- Negative Testing
- Regression Testing
- Test Case Design
- Test Scenario Design
- Defect Reporting
- Requirement Traceability
- Page Object Model
- Git
- GitHub Actions
- SDLC / STLC

## Project Structure

```text
qa-automation-testing-portfolio/
│
├── automation/
│   ├── app/
│   ├── pages/
│   ├── tests/
│   ├── conftest.py
│   └── pytest.ini
│
├── manual-testing/
│   ├── test-scenarios.md
│   ├── test-cases.csv
│   ├── rtm.csv
│   └── defect-report.md
│
├── sql-testing/
│   ├── schema.sql
│   ├── validation_queries.sql
│   └── README.md
│
├── .github/
│   └── workflows/
│       └── qa-tests.yml
│
├── requirements.txt
├── README.md
└── .gitignore
````

## Running the Automation Tests

### 1. Create a virtual environment

```bash
python -m venv .venv
```

### 2. Activate the environment

**Windows PowerShell:**

```powershell
.venv\Scripts\Activate.ps1
```

**Windows Command Prompt:**

```cmd
.venv\Scripts\activate.bat
```

**macOS / Linux:**

```bash
source .venv/bin/activate
```

### 3. Install dependencies

```bash
pip install -r requirements.txt
```

### 4. Run the tests

```bash
cd automation
pytest
```

## Test Execution

The current automation suite contains four login test cases:

| Test Case         | Expected Result        |
| ----------------- | ---------------------- |
| Valid login       | Login successful       |
| Invalid password  | Authentication failure |
| Invalid username  | Authentication failure |
| Empty credentials | Authentication failure |

### Latest Test Result

**4 Tests Executed — 4 Passed — 0 Failed**

An HTML test execution report is generated using `pytest-html`.

## QA Concepts Demonstrated

* Test Scenario Design
* Test Case Design
* Functional Testing
* Negative Testing
* Test Execution
* Test Result Analysis
* Defect Documentation
* Requirement Traceability
* UI Automation
* SQL Data Validation
* Page Object Model
* Automated Test Reporting
* CI Test Execution

## Purpose

This portfolio demonstrates practical application of software testing
and QA concepts through automation, manual testing, and database
validation projects.

```
```
