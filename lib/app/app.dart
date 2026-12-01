import 'package:material_ui/material_ui.dart';

import '../pages/home/index.dart';
import 'theme/app_theme.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp( //.router
      // title: title,
      theme: AppTheme.light,
      darkTheme: AppTheme.dark,
      home: HomePage(),
    );
  }
}
