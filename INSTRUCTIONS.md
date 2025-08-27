# 📋 Portfolio Instructions - Maryam Abdi Mohamed

## 🎯 Waxaad Heli Doontaa

1. **Flutter Portfolio App** - Mobile iyo web labadaba
2. **CV Template** - HTML file oo professional ah
3. **Complete Documentation** - Sida loo isticmaalo

## 🚀 Sida Loo Isticmaalo

### 1. App-ka Ku Run Garee
```bash
flutter pub get
flutter run
```

### 2. CV-ga Ku Download Garee
- Riix "Download CV" button-ka
- Browser-ka wuu furi doonaa
- Riix `Ctrl+P` si aad u save gareeyso PDF

### 3. Web-ka Ku Deploy Garee
```bash
flutter build web
```
Kadib ku upload garee:
- GitHub Pages
- Netlify
- Vercel

## ✏️ Sida Loo Customize Garee

### Macluumaadka Shakhsiyeed
Ku beddel `lib/main.dart` file-ka:

```dart
// HomeSection - magacaaga
const Text(
  'Maryam Abdi Mohamed', // Ku beddel magacaaga
  style: TextStyle(
    fontSize: 28,
    fontWeight: FontWeight.bold,
    color: Color(0xFF2D3748),
  ),
),

// ContactSection - contact details
_buildContactItem(
  icon: Icons.email,
  title: 'Email',
  value: 'maryam.abdi@example.com', // Ku beddel email-kaaga
  onTap: () async {
    final Uri emailUri = Uri(
      scheme: 'mailto',
      path: 'maryam.abdi@example.com', // Ku beddel email-kaaga
    );
    // ...
  },
),
```

### Skills-ka
Ku beddel `SkillsSection`:

```dart
final List<Skill> skills = [
  Skill(name: 'Flutter/Dart', percentage: 0.9, icon: Icons.phone_android),
  Skill(name: 'React.js', percentage: 0.85, icon: Icons.web),
  // Ku dar skills-kaaga
];
```

### Projects-ka
Ku beddel `ProjectsSection`:

```dart
final List<Project> projects = [
  Project(
    title: 'Restaurant App', // Ku beddel project-kaaga
    description: 'Full stack restaurant management system...', // Ku beddel description-ka
    technologies: ['React.js', 'Express.js', 'MongoDB'], // Ku beddel technologies-ka
    image: Icons.restaurant,
    githubUrl: 'https://github.com/maryam/restaurant-app', // Ku beddel GitHub link-ka
  ),
  // Ku dar projects-ka kale
];
```

### CV Template
Ku beddel `assets/cv/cv_template.html`:

```html
<h1>Maryam Abdi Mohamed</h1> <!-- Ku beddel magacaaga -->
<h2>Mobile & Web Developer</h2> <!-- Ku beddel title-kaaga -->

<div class="contact-item">
  <span>📧</span>
  <span>maryam.abdi@example.com</span> <!-- Ku beddel email-kaaga -->
</div>
```

## 🎨 Colors-ka Ku Beddel

Ku beddel colors-ka `lib/main.dart`:

```dart
// Primary color (pink)
Color(0xFFE91E63) // Ku beddel color-ka aad rabto

// Dark text color
Color(0xFF2D3748) // Ku beddel

// Secondary text color
Color(0xFF4A5568) // Ku beddel
```

## 📱 Platform Support

- ✅ **Android** - APK iyo App Bundle
- ✅ **iOS** - App Store
- ✅ **Web** - Browser
- ✅ **Windows** - Desktop app
- ✅ **macOS** - Desktop app
- ✅ **Linux** - Desktop app

## 🌐 Deployment Options

### Web Deployment
1. **GitHub Pages**
   ```bash
   flutter build web
   # Ku upload build/web folder-ka GitHub Pages
   ```

2. **Netlify**
   ```bash
   flutter build web
   # Drag and drop build/web folder-ka Netlify
   ```

3. **Vercel**
   ```bash
   flutter build web
   # Ku upload build/web folder-ka Vercel
   ```

### Mobile App Stores
1. **Google Play Store**
   ```bash
   flutter build appbundle --release
   # Ku upload .aab file-ka Play Console
   ```

2. **Apple App Store**
   ```bash
   flutter build ios --release
   # Ku upload Xcode
   ```

## 📞 Contact Information

Ku beddel contact details-ka:

```dart
// Email
value: 'maryam.abdi@example.com', // Ku beddel email-kaaga

// Phone
value: '+252 61 123 4567', // Ku beddel phone-kaaga

// LinkedIn
final Uri url = Uri.parse('https://linkedin.com/in/maryam-abdi'); // Ku beddel LinkedIn-kaaga

// GitHub
final Uri url = Uri.parse('https://github.com/Maryamabdi52'); // Ku beddel GitHub-kaaga
```

## 🔧 Advanced Customization

### Custom Fonts
Ku dar fonts-ka `pubspec.yaml`:

```yaml
fonts:
  - family: Poppins
    fonts:
      - asset: fonts/Poppins-Regular.ttf
      - asset: fonts/Poppins-Bold.ttf
        weight: 700
```

### Custom Images
Ku dar sawirkaaga `assets/images/` folder-ka:

```dart
Image.asset(
  'assets/images/profile.jpg',
  width: 150,
  height: 150,
  fit: BoxFit.cover,
)
```

### Animations
Ku dar animations-ka:

```dart
AnimatedContainer(
  duration: Duration(milliseconds: 300),
  // ...
)
```

## 📋 Checklist

- [ ] Ku beddel magacaaga
- [ ] Ku beddel email-kaaga
- [ ] Ku beddel phone-kaaga
- [ ] Ku beddel skills-kaaga
- [ ] Ku beddel projects-kaaga
- [ ] Ku beddel GitHub links-ka
- [ ] Ku beddel LinkedIn-kaaga
- [ ] Ku beddel CV template-ka
- [ ] Test garee mobile-ka
- [ ] Test garee web-ka
- [ ] Deploy garee

## 🆘 Help

Haddii aad u baahan tahay caawimaad:

1. **Flutter Documentation**: https://docs.flutter.dev
2. **Material Design**: https://material.io/design
3. **GitHub Issues**: Ku dar issue GitHub repository-ka

## 🎉 Success Tips

1. **Professional Photos** - Ku dar sawir professional ah
2. **Real Projects** - Ku dar projects-ka aad sameeyay
3. **Live Demos** - Ku dar live demo links
4. **Regular Updates** - Ku update garee content-ka
5. **SEO Optimization** - Ku dar keywords-ka

---

**Good luck with your portfolio! 🌸**

*Built with ❤️ for Maryam Abdi Mohamed*
