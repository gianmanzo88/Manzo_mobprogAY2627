import 'package:flutter/material.dart';
import '../widgets/notification.dart' as notif;
 
class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});
 
  @override
  State<NotificationScreen> createState() =>
      _NotificationScreenState();
}
 
class _NotificationScreenState
    extends State<NotificationScreen> {
 
  final List<String> names = [
  'Cardo Dalisay',
  'Gian Lawrence Manzo',
  'Miguel Bautista',
  'Patrick Villanueva',
  'Gabriel Aquino',
  'Bianca Fernandez',
  'Trisha Navarro',
  'Nathan Mercado',
  'Christian Velasco',
  'Jasmine Castillo',
];
 
final List<String> activities = [
  'Reacted to your latest post.',
  'Left a comment on your photo.',
  'Shared your recent update.',
  'Started following you.',
  'Mentioned you in a post.',
  'Uploaded a new picture.',
  'Replied to your comment.',
  'Invited you to join a group.',
  'Liked your recent update.',
  'Changed their profile picture.',
];
 
  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      itemCount: 20,
      separatorBuilder: (context, index) =>
          const Divider(height: 1),
      itemBuilder: (context, index) {
        final name = names[index % names.length];
 
        return notif.Notification(
          name: name,
          post: activities[index % activities.length],
          description: '${(index + 1) * 5} minutes ago',
          profileImage: name == 'Cardo Dalisay'
              ? 'assets/images/cardo.jpg'
              : name == 'Gian Lawrence Manzo'
                  ? 'assets/images/manzo.jpg'
                  : null,
        );
      },
    );
  }
}