import 'package:flutter/material.dart';

class FootbalPlayerWidget extends StatelessWidget {
  final String name;
  final String position;
  final String? imageUrl;
  final bool isFavorite;
  final Function()? onTap;

  const FootbalPlayerWidget(
    {
      super.key,
      required this.name,
      required this.position,
      this.imageUrl,
      this.isFavorite = false,
      this.onTap,
    }
    );

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap?.call,
      child: Card(
        child: Container(
          padding: const EdgeInsets.all(16.0),
          width: double.infinity,
          child: Row(
            spacing: 16.0,
            children: [
              CircleAvatar(
                foregroundImage: imageUrl != null ? NetworkImage(imageUrl!) : null,
                child: Text(name.isNotEmpty ? name[0] : '?'),
              ),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(name, 
                            style: TextStyle(
                                    fontSize: 14.0,
                                    fontWeight: FontWeight.bold
                                    ),
                            ),
                    Text(position, 
                            style: TextStyle(
                                    fontSize: 12.0,
                                    ),
                            ),
                  ],
                ),
              ),
              if (isFavorite) 
                Icon(Icons.star, color: Colors.yellow[700]),
            ],
          )
          ),
      ),
    );
  }
}