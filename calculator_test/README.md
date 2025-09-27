````markdown
# Calculator CLI App

A **simple command-line calculator** built with Dart.  
This project demonstrates **core Dart programming concepts**, **unit testing**, and how to structure a small, maintainable CLI project.

---

## Project Motive

The main goals of this project are:

1. **Practice clean code architecture** with `lib/` for logic, `bin/` for entrypoint, and `test/` for unit tests.  
2. **Showcase unit testing** in Dart, including:
   - Synchronous functions
   - Async functions
   - Exception handling
3. **Provide a reusable calculator library** that can be extended for other Dart/Flutter projects.  
4. Demonstrate **regression testing benefits**: existing features can be verified automatically after changes.

---

## Features / Functions

The `Calculator` class contains the following methods:

| Function | Description | Example |
|----------|-------------|---------|
| `add(int a, int b)` | Returns the sum of two numbers | `add(2, 3) => 5` |
| `subtract(int a, int b)` | Returns the difference between two numbers | `subtract(5, 3) => 2` |
| `multiply(int a, int b)` | Returns the product of two numbers | `multiply(4, 5) => 20` |
| `divide(int a, int b)` | Returns the division result; throws error if `b` is 0 | `divide(10, 2) => 5` <br> `divide(10, 0) => throws ArgumentError` |
| `asyncAdd(int a, int b)` | Asynchronously returns the sum after a short delay | `asyncAdd(10, 15) => 25` |

---

## Getting Started

### Prerequisites
- Dart SDK ([Install here](https://dart.dev/get-dart))

### Run the Application
```bash
dart run bin/main.dart
````

* The app prompts for two numbers.
* Displays sum, difference, product, and division results.
* Handles division by zero gracefully.

### Run Unit Tests

```bash
dart test
```

* Validates all calculator functions.
* Includes async and exception tests.
* Ensures regression safety when making changes.

---

## Why This Project is Valuable

* Demonstrates **clean project structure** (`lib/`, `bin/`, `test/`).
* Shows **practical unit testing**, including setup, teardown, grouping, async tests, and exception handling.
* Helps understand **regression testing**: any future change can be verified automatically.
* Can be extended for more complex apps, like **shopping cart calculations**, **finance apps**, or **CLI utilities**.

---

## Author

Sushil Kumar
Flutter/Dart Developer | 3+ Years Experience

---

## License

This project is open-source and free to use for learning and practice.

```

---

