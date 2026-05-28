# BlueHead Game 🎮

**BlueHead Game** is a dynamic, high-performance 2D side-scrolling platformer / arcade game engineered from the ground up using the **Godot Engine** and optimized with **GDScript**. The project demonstrates structured game loop mechanics, clean real-time state management, pixel-perfect collision physics, and custom visual framework setups.

---

## 🚀 Key Features

* **Custom 2D Physics & Mechanics:** Implements smooth, highly-responsive character controllers featuring fluid movement vectors, precision jumping gravity loops, and exact collision box handlings.
* **State-Driven UI Logic:** Features a structural user interaction design, including an elegant "Read Before Start" introductory gate and onboarding framework rather than basic auto-triggered tutorials.
* **Modular Codebase:** Written with clean, reusable GDScript nodes and scene inheritance principles, showcasing strong object-oriented programming (OOP) habits applied directly to game architecture.
* **Frame-by-Frame Animation Layout:** Seamless integration of dynamic animation frames, ensuring silky-smooth player state transitions (Idle, Run, Jump) mapped perfectly to user inputs.
* **Resource & Memory Optimization:** Lightweight game architecture utilizing Godot's optimized node delivery system to ensure consistent, high frame rates (FPS) across varying hardware profiles.

---

## 🛠️ Tech Stack & Tooling

* **Game Engine:** Godot Engine (v4.x / v3.x optimized)
* **Scripting Language:** GDScript
* **Art Direction:** Asset frames curated and structured for classic pixel-art retro aesthetics (Pixelorama integrations)
* **Architecture:** Node-based scene hierarchy with strict decoupling of UI and core gameplay physics

---

## 📂 Project Structure

```text
├── scenes/               # Modular game levels, player blueprints, and UI layers
│   ├── Player.tscn       # Character node with dedicated collision and camera hooks
│   ├── MainMenu.tscn     # State-driven start gate UI
│   └── Levels/           # Distinct environmental maps
├── scripts/              # Core game mechanics and event-driven code
│   ├── Player.gd         # State machine for movement, physics, and input mapping
│   └── GameManager.gd    # Persistent global node tracking scoring, level loads, and UI gates
├── assets/               # High-fidelity spritesheets, tilemaps, and sound designs
└── project.godot         # Godot engine main project configurations
