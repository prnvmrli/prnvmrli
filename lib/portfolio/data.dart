import 'package:material_ui/material_ui.dart';

const name = 'Pranav Murali';
const role = 'Mobile Systems Engineer — Flutter';
const location = 'Kerala, India';
const yearsExperience = 'Nearly 5 Years Production Experience';

const specializationPillars = [
  'Flutter',
  'Architecture',
  'SDK Engineering',
  'Real-time Systems',
  'Performance',
];

const specialization =
    'Flutter · Architecture · SDK Engineering · Real-time Systems · Performance';

const aboutBio =
    'Mobile systems engineer with nearly 5 years of experience building production Flutter apps for Android, iOS and the web, specialising in mobile architecture, state management (BLoC), performance tuning and SDK engineering. Experienced in developing reusable mobile foundations and real-time systems for financial platforms, with a focus on reliability, maintainability, and scalability. Integrates AI-assisted SDLC workflows to improve engineering productivity and accelerate delivery.';

class ProjectItem {
  final String title;
  final String category;
  final String description;
  final String technicalDetails;
  final List<String> techStack;
  final String? link;
  final bool isInProgress;
  final String? statusLabel;

  const ProjectItem({
    required this.title,
    required this.category,
    required this.description,
    required this.technicalDetails,
    required this.techStack,
    this.link,
    this.isInProgress = false,
    this.statusLabel,
  });
}

const projects = [
  ProjectItem(
    title: 'f-cleaner — Desktop Disk Cleanup App',
    category: 'Flutter Desktop / macOS',
    description: 'An app built on top of fclean (core Dart CLI cleanup engine). A native macOS desktop disk cleanup utility and cache visualizer that reclaims gigabytes of disk space from stale Flutter build artifacts, derived data, and Gradle/Xcode caches.',
    technicalDetails: 'Engineered on top of fclean with stream-based asynchronous file system traversal, reactive disk scan state, and native Swift/WidgetKit desktop extensions for glanceable storage telemetry.',
    techStack: [
      'Flutter Desktop',
      'Dart',
      'fclean CLI',
      'macOS / WidgetKit',
      'Swift',
      'Melos Monorepo',
    ],
    link: 'https://github.com/prnvmrli/fl-studio/tree/main/apps/fcleaner',
  ),
  ProjectItem(
    title: 'android_system_chrome — System Bar Management Plugin',
    category: 'Flutter Plugin / Android Native',
    description: 'Open-source Flutter plugin providing fine-grained runtime control over Android system UI elements, enabling modern translucent edge-to-edge styling, dynamic status bar tinting, and adaptive navigation bar contrast.',
    technicalDetails: 'Implemented native Android platform channel bindings in Kotlin interfacing with modern WindowInsets and WindowInsetsControllerCompat APIs across Android SDK versions.',
    techStack: [
      'Flutter',
      'Dart',
      'Android Native',
      'Kotlin',
      'Platform Channels',
      'WindowInsets',
    ],
    link: 'https://github.com/prnvmrli/fl-studio/tree/main/packages/android_system_chrome',
    isInProgress: true,
  ),
  ProjectItem(
    title: 'anig — Android Notification Icon Generator',
    category: 'Dart CLI / pub.dev Package',
    description: 'Published dev-dependency CLI that turns one transparent PNG into white, alpha-preserving Android notification small icons for every density bucket, configured straight from pubspec.yaml.',
    technicalDetails: 'Generates mdpi–xxxhdpi (optional ldpi) drawables via a pure-Dart image pipeline and writes a res/raw keep file so R8 resource shrinking never strips the icon in release builds. Also usable as a library with typed errors and sysexits-style exit codes.',
    techStack: [
      'Dart',
      'CLI Tooling',
      'Android Resources',
      'Image Processing',
      'pub.dev',
    ],
    link: 'https://pub.dev/packages/anig',
  ),
  ProjectItem(
    title: 'aviary — Private Dart Pub Server',
    category: 'Open-Source Infrastructure',
    description: 'Self-hosted private Dart and Flutter package registry. Teams publish with `dart pub publish`; customers browse a catalog, request access, and pull approved packages with `dart pub get`.',
    technicalDetails: 'Dart (shelf) server implementing the pub hosted-repository API with PostgreSQL storage and optional S3 package storage, plus a Flutter web portal. Role-based access (admin, developer, customer), per-package visibility, subscription-backed access requests with expiry, and scoped tokens; unknown names redirect to pub.dev.',
    techStack: ['Dart', 'Shelf', 'PostgreSQL', 'Flutter Web', 'AWS S3'],
    link: 'https://github.com/prnvmrli/aviary',
  ),
];

class ProductionPlatform {
  final String name;
  final String subtitle;
  final String description;
  final List<String> techStack;

  const ProductionPlatform({
    required this.name,
    required this.subtitle,
    required this.description,
    required this.techStack,
  });
}

class Job {
  final String role;
  final String company;
  final String period;
  final String location;
  final String? summary;
  final List<String> bulletPoints;
  final List<ProductionPlatform> platforms;
  final bool isCurrent;

  const Job({
    required this.role,
    required this.company,
    required this.period,
    required this.location,
    this.summary,
    required this.bulletPoints,
    this.platforms = const [],
    this.isCurrent = false,
  });
}

const jobs = [
  Job(
    role: 'Software Engineer',
    company: 'IOURING Private Limited',
    period: 'Jan 2022 — Present',
    location: 'Chennai, India',
    isCurrent: true,
    bulletPoints: [
      'Set architecture and code-review standards for a 13-developer Flutter team, reviewing shared-library and project code, writing technical documentation and mentoring junior developers on BLoC layering and reusable components.',
      'Owned features end to end, working with designers, backend developers and the product team from Figma designs and requirement analysis to production release, across 3+ consumer-facing Flutter trading apps (Android and iOS) used by brokers\' retail investors, delivered as white-label builds localized into 4+ languages, plus a responsive production Flutter Web admin portal.',
      'Developed 2 Flutter SDKs, NeoCharts (charting; taken from 0 to 1 through production launch as a Melos monorepo with versioned releases and changelogs) and NxtOption (options trading), and shared Dart/Flutter libraries, including accessible UI component libraries, using BLoC and Clean Architecture so apps reuse one tested foundation.',
      'Integrated RESTful APIs (Dio) with token-based authentication and request retries, Firebase (Crashlytics) and FCM push notifications, and built a WebSocket streaming manager handling per-symbol subscriptions for tick-by-tick real-time market data.',
      'Secured Flutter apps with SSL certificate pinning, biometric/PIN authentication, Android Keystore / iOS Keychain storage, root/jailbreak detection and code obfuscation, and built eKYC flows.',
      'Implemented SQLite local databases, caching and deep linking in Flutter apps.',
      'Optimized Flutter performance with Flutter DevTools (rendering, repaints and memory), fixing UI jank and responsiveness issues in real-time interfaces, and handled production incidents from Crashlytics crash spikes through root-cause analysis to hotfix releases.',
      'Integrated third-party native Android/iOS SDKs and WebViews (JavaScript bridge) into Flutter via Kotlin/Swift platform channels.',
      'Owned App Store and Google Play releases and contributed to CI/CD workflows in GitHub Actions, Fastlane and Azure Pipelines for Flutter builds, code signing (iOS provisioning profiles), build flavors and staged rollouts.',
      'Wrote unit, widget and BLoC tests, and built end-to-end integration tests with Patrol covering native permission dialogs and multi-screen trading flows.',
      'Developed and maintained 2+ responsive ReactJS web applications in TypeScript using Redux and Material UI.',
    ],
    platforms: [
      ProductionPlatform(
        name: 'NeoCharts',
        subtitle: 'Precision Charting Infrastructure & SDK',
        description: 'Flutter charting SDK for financial trading platforms, featuring 60fps canvas rendering, technical indicators, interactive charts, and real-time market data streaming. Ships with a Next.js (Fumadocs) documentation site and a live web demo.',
        techStack: [
          'Flutter',
          'Canvas Rendering',
          'Charting SDK',
          'Real-time Streaming',
          'WebSockets',
        ],
      ),
      ProductionPlatform(
        name: 'NxtOption',
        subtitle: 'Options Trading Platform & SDK',
        description: 'SDK-first options trading app, live on Google Play, with real-time option chains, options-strategy payoff diagrams, interactive trading workflows, and a client trading SDK with deterministic WebSocket reconnection.',
        techStack: [
          'Flutter',
          'ReactJS',
          'Trading SDK',
          'WebSockets',
          'BLoC',
          'Redux',
        ],
      ),
      ProductionPlatform(
        name: 'NxTrad',
        subtitle: 'Full Market Access Trading Platform',
        description: 'Full-market access trading solution across mobile and web with Flutter Web admin console. Features low-latency order routing, scalper mode, automated screenshot detection deep-linking, and Drift/SQLite offline caching.',
        techStack: [
          'Flutter',
          'Flutter Web',
          'Clean Architecture',
          'BLoC',
          'SQLite / Drift',
          'Deep Linking',
        ],
      ),
    ],
  ),
];

class Education {
  final String degree;
  final String institution;
  final String period;
  final String location;

  const Education({
    required this.degree,
    required this.institution,
    required this.period,
    required this.location,
  });
}

const education = Education(
  degree: 'B.Tech in Mechanical Engineering',
  institution: 'Government Engineering College, Idukki',
  period: '2016 — 2020',
  location: 'Kerala, India',
);

class CapabilityGroup {
  final String index;
  final String title;
  final List<String> bullets;
  final Color accentColor;

  const CapabilityGroup({
    required this.index,
    required this.title,
    required this.bullets,
    required this.accentColor,
  });
}

const capabilityGroups = [
  CapabilityGroup(
    index: '01',
    title: 'Languages & Frameworks',
    bullets: [
      'Dart',
      'Flutter (Mobile & Web)',
      'ReactJS',
      'JavaScript',
      'TypeScript',
      'Python',
      'HTML & CSS',
    ],
    accentColor: Color(0xFF0071E3), // Apple Tech Blue
  ),
  CapabilityGroup(
    index: '02',
    title: 'Architecture & Mobile Systems',
    bullets: [
      'Clean Architecture',
      'State Management (BLoC)',
      'Modularization',
      'Monorepos (Melos)',
      'SDK Development',
    ],
    accentColor: Color(0xFF5856D6), // Apple Indigo
  ),
  CapabilityGroup(
    index: '03',
    title: 'Networking & Integration',
    bullets: [
      'REST APIs (Dio)',
      'WebSockets',
      'Firebase (FCM, Crashlytics, Analytics, Remote Config)',
    ],
    accentColor: Color(0xFF28CD41), // Apple Emerald
  ),
  CapabilityGroup(
    index: '04',
    title: 'AI Tooling & Workflows',
    bullets: ['AI-assisted SDLC', 'Ollama (Local LLMs)', 'MCP', 'Agent Skills'],
    accentColor: Color(0xFFFF9500), // Apple Amber
  ),
  CapabilityGroup(
    index: '05',
    title: 'Testing & Delivery',
    bullets: [
      'Git',
      'Unit, Widget & BLoC Testing',
      'Integration Testing (Patrol)',
      'Azure Pipelines',
      'GitHub Actions',
    ],
    accentColor: Color(0xFF30B0C7), // Apple Teal
  ),
];

const email = 'prnvmrli@gmail.com';
const githubUrl = 'https://github.com/prnvmrli';
const linkedinUrl = 'https://linkedin.com/in/prnvmrli/';
const resumeUrl = 'resume.pdf';
