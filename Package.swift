// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "AttendanceApp",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .executable(name: "AttendanceApp", targets: ["AttendanceApp"])
    ],
    targets: [
        .executableTarget(
            name: "AttendanceApp",
            path: "Sources/AttendanceApp"
        )
    ]
)
