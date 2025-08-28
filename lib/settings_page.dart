import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Top Bar
              Row(
                children: [
                  IconButton(
                    icon: const Icon(Icons.arrow_back),
                    onPressed: () {
                      Navigator.pop(context);
                    },
                  ),
                  const Spacer(),
                  const Text(
                    "Settings",
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  const Spacer(flex: 2),
                ],
              ),

              const SizedBox(height: 20),

              // Appearance Section
              const Text(
                "Appearance",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 15),

              // Theme Row
              ListTile(
                contentPadding: EdgeInsets.zero,
                title: const Text("Theme"),
                subtitle: const Text(
                  "System",
                  style: TextStyle(color: Colors.green),
                ),
                trailing: const Text(
                  "Light",
                  style: TextStyle(
                    fontWeight: FontWeight.w500,
                  ),
                ),
                onTap: () {
                  // TODO: Handle theme change
                },
              ),

              const SizedBox(height: 30),

              // Account Section
              const Text(
                "Account",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 15),

              // Log Out Row
              ListTile(
                contentPadding: EdgeInsets.zero,
                title: const Text("Log Out"),
                trailing: const Icon(Icons.arrow_forward_ios, size: 16),
                onTap: () {
                  // TODO: Handle log out
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}