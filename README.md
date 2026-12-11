# colloc8/corp

An enterprise tooling package for the **colloc8** framework that enables business units of any size to interact with the core system, manage operational data, and execute business decisions. Designed as a modular addon, `corp` compiles cleanly into `colloc8` whenever your team needs to expose corporate workflows and governance across contexts.

## Key Features

*  Provides structured interfaces and tooling for business units to read, create, and manage system data.
*  Supports corporate decision-making processes across organizations ranging from small teams to large enterprises.
* Integrates seamlessly with `colloc8`'s permission system to ensure business units only access authorized contexts and actions.

## Project Structure

```text
corp/
├── lib/          # Business unit tooling, data models, and decision logic
├── test/         # Unit and integration tests
└── pubspec.yaml  # Package dependencies and colloc8 integration config
```

## Getting Started

### Using `corp` inside `colloc8`

Add `corp` to your `colloc8` project's `pubspec.yaml` (via Git or local path) to compile it into your environment:

```yaml
dependencies:
  corp:
    git:
      url: https://github.com/colloc8/corp.git
      ref: main
```

Then fetch the package:

```bash
dart pub get
```

### Local Development

1. **Clone the repository:**
   ```bash
   git clone https://github.com/colloc8/corp.git
   cd corp
   ```

2. **Install dependencies:**
   ```bash
   dart pub get
   ```

3. **Run tests:**
   ```bash
   dart test
   ```
