import 'dart:io';
import 'package:flutter/services.dart';
import 'package:path_provider/path_provider.dart';
import 'package:url_launcher/url_launcher.dart';

class CVService {
  static Future<void> downloadCV() async {
    try {
      // Get the temporary directory
      final Directory tempDir = await getTemporaryDirectory();
      final String cvPath = '${tempDir.path}/Maryam_CV.html';

      // Copy the CV template from assets
      final ByteData data = await rootBundle.load('assets/cv/cv_template.html');
      final List<int> bytes = data.buffer.asUint8List();

      // Write the file
      final File cvFile = File(cvPath);
      await cvFile.writeAsBytes(bytes);

      // Open the file in browser for PDF conversion
      final Uri fileUri = Uri.file(cvPath);
      if (await canLaunchUrl(fileUri)) {
        await launchUrl(fileUri);
      }
    } catch (e) {
      print('Error downloading CV: $e');
      rethrow;
    }
  }

  static Future<void> openCVInBrowser() async {
    try {
      // For web deployment, you can host the CV template and open it directly
      const String cvUrl = 'https://maryam-portfolio.com/cv.html';
      final Uri uri = Uri.parse(cvUrl);

      if (await canLaunchUrl(uri)) {
        await launchUrl(uri);
      }
    } catch (e) {
      print('Error opening CV in browser: $e');
      rethrow;
    }
  }
}
