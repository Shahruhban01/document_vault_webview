class AppConstants {
  // App Information
  static const String appName = 'Document Vault';
  static const String appVersion = '1.0.0';
  static const String webUrl = 'https://drive.developerruhban.com/';
  static const String userAgent = 'DocumentVaultApp/1.0.0 (Android; Flutter)';
  static const String developerName = 'Developer Ruhban';
  
  // App Colors (Material Design 3 Compatible)
  static const int primaryColor = 0xFF1976D2;        // Blue 700
  static const int secondaryColor = 0xFF2196F3;      // Blue 500
  static const int accentColor = 0xFF03DAC6;         // Teal 200
  static const int backgroundColor = 0xFFF5F5F5;     // Grey 50
  static const int surfaceColor = 0xFFFFFFFF;        // White
  static const int errorColor = 0xFFB00020;          // Red 700
  static const int warningColor = 0xFFFF9800;        // Orange 500
  static const int successColor = 0xFF4CAF50;        // Green 500
  static const int onPrimaryColor = 0xFFFFFFFF;      // White
  static const int onSurfaceColor = 0xFF000000;      // Black
  static const int dividerColor = 0xFFE0E0E0;        // Grey 300
  
  // Gradient Colors
  static const List<int> gradientColors = [
    0xFF1976D2,  // Primary Blue
    0xFF2196F3,  // Secondary Blue
    0xFF42A5F5   // Light Blue
  ];
  
  static const List<int> darkGradientColors = [
    0xFF0D47A1,  // Dark Blue
    0xFF1976D2,  // Primary Blue
    0xFF2196F3   // Secondary Blue
  ];
  
  // Animation Durations
  static const Duration splashDuration = Duration(seconds: 3);
  static const Duration animationDuration = Duration(milliseconds: 300);
  static const Duration fastAnimationDuration = Duration(milliseconds: 150);
  static const Duration slowAnimationDuration = Duration(milliseconds: 500);
  static const Duration pageTransitionDuration = Duration(milliseconds: 250);
  
  // Network Configuration
  static const Duration connectionTimeout = Duration(seconds: 30);
  static const Duration receiveTimeout = Duration(seconds: 30);
  static const Duration sendTimeout = Duration(seconds: 30);
  static const int maxRetryAttempts = 3;
  static const Duration retryDelay = Duration(seconds: 2);
  
  // WebView Configuration
  static const String defaultUserAgent = 'Mozilla/5.0 (Linux; Android 10; SM-G973F) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/91.0.4472.120 Mobile Safari/537.36';
  static const bool enableJavaScript = true;
  static const bool enableDomStorage = true;
  static const bool enableZoom = true;
  static const bool enableBuiltInZoomControls = false;
  static const bool displayZoomControls = false;
  
  // UI Configuration
  static const double defaultPadding = 16.0;
  static const double smallPadding = 8.0;
  static const double largePadding = 24.0;
  static const double extraLargePadding = 32.0;
  static const double defaultRadius = 12.0;
  static const double smallRadius = 8.0;
  static const double largeRadius = 16.0;
  static const double cardElevation = 4.0;
  static const double appBarElevation = 2.0;
  
  // Font Sizes
  static const double headlineLargeSize = 32.0;
  static const double headlineMediumSize = 28.0;
  static const double headlineSmallSize = 24.0;
  static const double titleLargeSize = 22.0;
  static const double titleMediumSize = 16.0;
  static const double titleSmallSize = 14.0;
  static const double bodyLargeSize = 16.0;
  static const double bodyMediumSize = 14.0;
  static const double bodySmallSize = 12.0;
  static const double labelLargeSize = 14.0;
  static const double labelMediumSize = 12.0;
  static const double labelSmallSize = 11.0;
  
  // Shared Preferences Keys
  static const String keyFirstLaunch = 'first_launch';
  static const String keyLastUrl = 'last_url';
  static const String keyUserPreferences = 'user_preferences';
  static const String keyThemeMode = 'theme_mode';
  static const String keyLanguage = 'language';
  static const String keyNotificationsEnabled = 'notifications_enabled';
  static const String keyAutoRefresh = 'auto_refresh';
  static const String keyBookmarks = 'bookmarks';
  static const String keyHistory = 'history';
  
  // Error Codes
  static const int errorCodeNoInternet = 1001;
  static const int errorCodeTimeout = 1002;
  static const int errorCodeServerError = 1003;
  static const int errorCodeNotFound = 1004;
  static const int errorCodeUnknown = 1005;
  
  // App URLs
  static const String privacyPolicyUrl = 'https://developerruhban.com/privacy';
  static const String termsOfServiceUrl = 'https://developerruhban.com/terms';
  static const String supportUrl = 'https://developerruhban.com/support';
  static const String feedbackUrl = 'https://developerruhban.com/feedback';
  
  // File Extensions
  static const List<String> supportedImageFormats = [
    'jpg', 'jpeg', 'png', 'gif', 'bmp', 'webp'
  ];
  
  static const List<String> supportedDocumentFormats = [
    'pdf', 'doc', 'docx', 'xls', 'xlsx', 'ppt', 'pptx', 'txt'
  ];
  
  static const List<String> supportedVideoFormats = [
    'mp4', 'avi', 'mov', 'wmv', 'flv', 'webm'
  ];
  
  static const List<String> supportedAudioFormats = [
    'mp3', 'wav', 'aac', 'ogg', 'flac'
  ];
  
  // Cache Configuration
  static const int maxCacheSize = 100 * 1024 * 1024; // 100 MB
  static const Duration cacheExpiration = Duration(days: 7);
  
  // Security Configuration
  static const bool enableSSLPinning = true;
  static const bool allowInsecureConnections = false;
  
  // Feature Flags
  static const bool enableOfflineMode = true;
  static const bool enablePushNotifications = true;
  static const bool enableAnalytics = false;
  static const bool enableCrashReporting = true;
  static const bool enableDeepLinking = true;
}

class AppStrings {
  // General
  static const String loading = 'Loading...';
  static const String pleaseWait = 'Please wait...';
  static const String processing = 'Processing...';
  static const String success = 'Success';
  static const String error = 'Error';
  static const String warning = 'Warning';
  static const String info = 'Information';
  static const String ok = 'OK';
  static const String cancel = 'Cancel';
  static const String yes = 'Yes';
  static const String no = 'No';
  static const String close = 'Close';
  static const String save = 'Save';
  static const String delete = 'Delete';
  static const String edit = 'Edit';
  static const String done = 'Done';
  static const String retry = 'Retry';
  
  // Network & Connectivity
  static const String noInternet = 'No Internet Connection';
  static const String poorConnection = 'Poor Internet Connection';
  static const String retryConnection = 'Retry Connection';
  static const String checkConnection = 'Please check your internet connection';
  static const String connectionRestored = 'Connection Restored';
  static const String offline = 'Offline';
  static const String online = 'Online';
  
  // Errors
  static const String errorOccurred = 'An error occurred';
  static const String somethingWentWrong = 'Something went wrong';
  static const String pageNotFound = 'Page not found';
  static const String serverError = 'Server error occurred';
  static const String timeoutError = 'Request timeout';
  static const String unknownError = 'Unknown error occurred';
  static const String tryAgain = 'Please try again';
  
  // WebView Actions
  static const String reload = 'Reload';
  static const String refresh = 'Refresh';
  static const String goBack = 'Go Back';
  static const String goForward = 'Go Forward';
  static const String openInBrowser = 'Open in Browser';
  static const String share = 'Share';
  static const String copyLink = 'Copy Link';
  static const String bookmark = 'Bookmark';
  static const String removeBookmark = 'Remove Bookmark';
  static const String history = 'History';
  static const String clearHistory = 'Clear History';
  
  // Document Vault Specific
  static const String documentVault = 'Document Vault';
  static const String myDocuments = 'My Documents';
  static const String recentFiles = 'Recent Files';
  static const String favorites = 'Favorites';
  static const String uploadDocument = 'Upload Document';
  static const String downloadDocument = 'Download Document';
  static const String shareDocument = 'Share Document';
  static const String deleteDocument = 'Delete Document';
  static const String renameDocument = 'Rename Document';
  static const String documentUploaded = 'Document uploaded successfully';
  static const String documentDeleted = 'Document deleted successfully';
  static const String documentShared = 'Document shared successfully';
  
  // Settings
  static const String settings = 'Settings';
  static const String preferences = 'Preferences';
  static const String theme = 'Theme';
  static const String language = 'Language';
  static const String notifications = 'Notifications';
  static const String privacy = 'Privacy';
  static const String security = 'Security';
  static const String about = 'About';
  static const String version = 'Version';
  static const String developer = 'Developer';
  
  // Permissions
  static const String permissionRequired = 'Permission Required';
  static const String storagePermission = 'Storage permission is required to access files';
  static const String cameraPermission = 'Camera permission is required to capture photos';
  static const String internetPermission = 'Internet permission is required';
  static const String grantPermission = 'Grant Permission';
  
  // File Operations
  static const String fileNotFound = 'File not found';
  static const String fileCorrupted = 'File is corrupted';
  static const String fileTooLarge = 'File is too large';
  static const String unsupportedFormat = 'Unsupported file format';
  static const String downloadComplete = 'Download completed';
  static const String uploadComplete = 'Upload completed';
  static const String uploadFailed = 'Upload failed';
  static const String downloadFailed = 'Download failed';
  
  // Search
  static const String search = 'Search';
  static const String searchDocuments = 'Search documents...';
  static const String noResultsFound = 'No results found';
  static const String searchHistory = 'Search History';
  static const String clearSearchHistory = 'Clear Search History';
  
  // Welcome & Onboarding
  static const String welcome = 'Welcome';
  static const String welcomeBack = 'Welcome Back';
  static const String getStarted = 'Get Started';
  static const String skip = 'Skip';
  static const String next = 'Next';
  static const String previous = 'Previous';
  static const String finish = 'Finish';
  
  // Time & Date
  static const String today = 'Today';
  static const String yesterday = 'Yesterday';
  static const String thisWeek = 'This Week';
  static const String lastWeek = 'Last Week';
  static const String thisMonth = 'This Month';
  static const String lastMonth = 'Last Month';
  
  // Size & Capacity
  static const String bytes = 'bytes';
  static const String kb = 'KB';
  static const String mb = 'MB';
  static const String gb = 'GB';
  static const String storageUsed = 'Storage Used';
  static const String freeSpace = 'Free Space';
  static const String totalSpace = 'Total Space';
}

class AppIcons {
  // Material Icons
  static const String home = 'home';
  static const String folder = 'folder';
  static const String folderOpen = 'folder_open';
  static const String document = 'description';
  static const String upload = 'cloud_upload';
  static const String download = 'cloud_download';
  static const String share = 'share';
  static const String delete = 'delete';
  static const String edit = 'edit';
  static const String search = 'search';
  static const String refresh = 'refresh';
  static const String settings = 'settings';
  static const String menu = 'menu';
  static const String close = 'close';
  static const String back = 'arrow_back';
  static const String forward = 'arrow_forward';
  static const String bookmark = 'bookmark';
  static const String bookmarkBorder = 'bookmark_border';
  static const String history = 'history';
  static const String favorite = 'favorite';
  static const String favoriteBorder = 'favorite_border';
  static const String info = 'info';
  static const String warning = 'warning';
  static const String error = 'error';
  static const String success = 'check_circle';
  static const String wifiOff = 'wifi_off';
  static const String cloudOff = 'cloud_off';
  static const String visibility = 'visibility';
  static const String visibilityOff = 'visibility_off';
}
