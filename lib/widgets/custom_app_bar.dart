import 'package:flutter/material.dart';
import '../utils/constants.dart';

class CustomAppBar extends StatelessWidget implements PreferredSizeWidget {
  final String title;
  final VoidCallback onRefresh;
  final VoidCallback onBack;
  final VoidCallback onForward;
  final VoidCallback onHome;
  final VoidCallback onOpenInBrowser;
  final bool isLoading;
  final int progress;

  const CustomAppBar({
    Key? key,
    required this.title,
    required this.onRefresh,
    required this.onBack,
    required this.onForward,
    required this.onHome,
    required this.onOpenInBrowser,
    required this.isLoading,
    this.progress = 0,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: Text(
        title,
        overflow: TextOverflow.ellipsis,
        maxLines: 1,
      ),
      backgroundColor: const Color(AppConstants.primaryColor),
      foregroundColor: Colors.white,
      elevation: AppConstants.appBarElevation,
      shadowColor: Colors.black26,
      actions: [
        IconButton(
          onPressed: onBack,
          icon: const Icon(Icons.arrow_back_ios_rounded),
          tooltip: AppStrings.goBack,
        ),
        IconButton(
          onPressed: onForward,
          icon: const Icon(Icons.arrow_forward_ios_rounded),
          tooltip: AppStrings.goForward,
        ),
        IconButton(
          onPressed: onHome,
          icon: const Icon(Icons.home_rounded),
          tooltip: 'Home',
        ),
        IconButton(
          onPressed: isLoading ? null : onRefresh,
          icon: isLoading
              ? const SizedBox(
                  width: 20,
                  height: 20,
                  child: CircularProgressIndicator(
                    strokeWidth: 2,
                    valueColor: AlwaysStoppedAnimation<Color>(Colors.white),
                  ),
                )
              : const Icon(Icons.refresh_rounded),
          tooltip: AppStrings.refresh,
        ),
        PopupMenuButton<String>(
          onSelected: (value) {
            switch (value) {
              case 'open_browser':
                onOpenInBrowser();
                break;
            }
          },
          itemBuilder: (context) => [
            const PopupMenuItem(
              value: 'open_browser',
              child: Row(
                children: [
                  Icon(Icons.open_in_browser_rounded),
                  SizedBox(width: 12),
                  Text(AppStrings.openInBrowser),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }

  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);
}
