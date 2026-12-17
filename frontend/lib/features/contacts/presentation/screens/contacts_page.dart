import 'package:material_ui/material_ui.dart';

import '../../../../core/theme/app_colors.dart';
import '../../../navigation/presentation/widgets/under_development_view.dart';

class ContactsPage extends StatelessWidget {
  const ContactsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return const UnderDevelopmentView(
      title: 'Contacts',
      icon: Icons.contacts_outlined,
      accentColor: AppColors.indigoPrimary,
    );
  }
}
