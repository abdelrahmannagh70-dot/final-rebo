# Login & Registration App

## Project Description

This project is a Flutter application that implements Login and Registration (Sign Up) screens based on the provided UI design.

The project focuses on creating authentication forms and applying form validation to make sure that the entered data is valid.

## Screens

### 1. Login Screen

The Login screen contains:

- Email field
- Password field
- Login button
- Create Account button

### 2. Sign Up Screen

The Sign Up screen contains:

- Name field
- Email field
- Password field
- Confirm Password field
- Sign Up button
- Login button

## Form Validation

The application includes validation for all required fields.

### Email Validation

The email:

- Cannot be empty.
- Must contain `@`.

Example of valid email:

`example@gmail.com`

If the email is invalid, the application displays:

`Enter a valid email`

### Password Validation

The password must:

- Be at least 8 characters long.
- Contain at least one uppercase letter.
- Contain at least one lowercase letter.
- Contain at least one number.

Example:

`Ahmed123`

### Name Validation

The name field cannot be empty.

### Confirm Password Validation

The Confirm Password field must be the same as the Password field.

## Technologies Used

- Flutter
- Dart
- Android Studio
- Material Design

## Project Structure

```text
lib/
├── main.dart
├── login.dart
├── signup.dart
└── validation.dart