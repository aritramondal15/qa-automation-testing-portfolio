from pathlib import Path
from pages.login_page import LoginPage


APP_URL = (Path(__file__).resolve().parents[1] / "app" / "login.html").as_uri()


def test_valid_login(driver):
    page = LoginPage(driver)
    page.open(APP_URL)
    page.login("qa_user", "Password123")

    assert page.message() == "Login successful"


def test_invalid_password(driver):
    page = LoginPage(driver)
    page.open(APP_URL)
    page.login("qa_user", "WrongPassword")

    assert page.message() == "Invalid username or password"


def test_invalid_username(driver):
    page = LoginPage(driver)
    page.open(APP_URL)
    page.login("wrong_user", "Password123")

    assert page.message() == "Invalid username or password"


def test_empty_credentials(driver):
    page = LoginPage(driver)
    page.open(APP_URL)
    page.login("", "")

    assert page.message() == "Invalid username or password"
