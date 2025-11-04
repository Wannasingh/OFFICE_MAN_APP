# OFFICE MAN

A professional iOS time tracking application built with SwiftUI and Supabase.

## Project Structure

```
OFFICE MAN/
├── Models/                          # Data models
│   └── TimeSheetEntry.swift        # Time sheet entry model
│
├── Views/                           # UI Layer
│   ├── WelcomeView.swift           # Main welcome screen
│   ├── Components/                  # Reusable UI components
│   │   ├── QuickActionButton.swift
│   │   └── LiveDateTimeView.swift
│   └── TimeSheet/                   # Time sheet feature
│       ├── TimeSheetView.swift
│       ├── TimeSheetRowView.swift
│       └── CheckInFormView.swift
│
├── ViewModels/                      # Business logic layer
│   └── TimeSheetViewModel.swift    # Time sheet state management
│
├── Services/                        # Service layer
│   ├── NetworkService.swift        # Generic network layer
│   ├── APIEndpoint.swift           # API endpoint definitions
│   └── TimeSheetService.swift      # Time sheet business logic
│
├── Utilities/                       # Helper utilities
│   ├── AppConfiguration.swift      # App configuration
│   ├── HapticManager.swift         # Haptic feedback manager
│   └── Extensions/
│       └── DateFormatter+Extensions.swift
│
└── OFFICE_MANApp.swift             # App entry point
```

## Architecture

This project follows **MVVM (Model-View-ViewModel)** architecture with clean separation of concerns:

- **Models**: Pure data structures
- **Views**: SwiftUI views (UI only, no business logic)
- **ViewModels**: State management and business logic coordination
- **Services**: API calls and data operations
- **Utilities**: Shared helpers and extensions

## Key Features

- ✅ Clean MVVM architecture
- ✅ Protocol-oriented design for testability
- ✅ Async/await for modern concurrency
- ✅ Proper error handling
- ✅ Logging with OSLog
- ✅ Haptic feedback
- ✅ Accessibility support
- ✅ Thai language support

## Configuration

Add your Supabase credentials to `Info.plist`:

```xml
<key>SUPABASE_URL</key>
<string>your-supabase-url</string>
<key>SUPABASE_ANON_KEY</key>
<string>your-anon-key</string>
```

## Requirements

- iOS 16.0+
- Xcode 15.0+
- Swift 5.9+

## Best Practices Implemented

1. **Separation of Concerns**: Each file has a single responsibility
2. **Protocol-Oriented**: Services use protocols for easy testing
3. **Dependency Injection**: ViewModels accept service dependencies
4. **Error Handling**: Proper error types with localized messages
5. **Async/Await**: Modern Swift concurrency
6. **Logging**: Structured logging with OSLog
7. **Accessibility**: VoiceOver support
8. **Code Organization**: Logical folder structure
9. **Reusability**: Shared components and utilities
10. **Type Safety**: Strong typing throughout

## License

Copyright © 2025 WANNASINGH KHANSOPHON
