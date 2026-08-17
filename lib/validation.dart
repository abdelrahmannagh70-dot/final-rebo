String? emailValidation(String? value) {
  if (value == null || value.isEmpty) {
    return 'Enter your email';
  }

  if (!value.contains('@')) {
    return 'Enter a valid email';
  }

  return null;
}

String? passwordValidation(String? value) {
  if (value == null || value.isEmpty) {
    return 'Enter your password';
  }

  if (value.length < 8) {
    return 'Password must be at least 8 characters';
  }

  if (!RegExp(r'[A-Z]').hasMatch(value)) {
    return 'Password needs an uppercase letter';
  }

  if (!RegExp(r'[a-z]').hasMatch(value)) {
    return 'Password needs a lowercase letter';
  }

  if (!RegExp(r'[0-9]').hasMatch(value)) {
    return 'Password needs a number';
  }

  return null;
}