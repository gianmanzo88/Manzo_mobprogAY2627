import 'package:flutter/material.dart';
import '../widgets/newsfeed_card.dart';
 
class NewsFeedScreen extends StatelessWidget {
  const NewsFeedScreen({super.key});
 
  static const List<NewsFeedCard> posts = [
    NewsFeedCard(
      userName: 'Gian Lawrence Manzo',
      postContent: 'LF single mom daw.',
      numOfLikes: 145,
      date: 'November 15',
      profileImage: 'assets/images/manzo.jpg',
    ),
    NewsFeedCard(
      userName: 'Cardo Dalisay',
      postContent: 'Lola Flora X Cardo',
      numOfLikes: 350,
      hasImage: true,
      imagePath: 'assets/images/cardo.jpg',
      profileImage: 'assets/images/cardodap.jpg',
      date: 'November 18',
    ),
    NewsFeedCard(
      userName: 'Miguel Bautista',
      postContent: 'Saan ang gala pagkatapos ng klase?',
      numOfLikes: 42,
      date: 'November 19',
    ),
    NewsFeedCard(
      userName: 'Patrick Villanueva',
      postContent: 'Solid ang bonding natin today!',
      numOfLikes: 87,
      date: 'November 20',
      hasImage: true,
    ),
    NewsFeedCard(
      userName: 'Gabriel Aquino',
      postContent: 'Konting tiis na lang, bakasyon na.',
      numOfLikes: 134,
      date: 'November 21',
    ),
    NewsFeedCard(
      userName: 'Bianca Fernandez',
      postContent: 'Random memories from this week.',
      numOfLikes: 192,
      date: 'November 22',
      hasImage: true,
    ),
    NewsFeedCard(
      userName: 'Trisha Navarro',
      postContent: 'Deserve ko ng milk tea today.',
      numOfLikes: 53,
      date: 'November 23',
    ),
    NewsFeedCard(
      userName: 'Nathan Mercado',
      postContent: 'Grind muna bago maglaro.',
      numOfLikes: 116,
      date: 'November 24',
    ),
    NewsFeedCard(
      userName: 'Christian Velasco',
      postContent: 'Quick escape from school stress.',
      numOfLikes: 78,
      date: 'November 25',
      hasImage: true,
    ),
    NewsFeedCard(
      userName: 'Jasmine Castillo',
      postContent: 'Small progress is still progress.',
      numOfLikes: 215,
      date: 'November 26',
    ),
  ];
 
  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: posts.length,
      itemBuilder: (context, index) {
        return posts[index];
      },
    );
  }
}