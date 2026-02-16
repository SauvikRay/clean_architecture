class ProfileEntity {
  const ProfileEntity({
    required this.status,
    required this.message,
    required this.email,
    required this.firstName,
    required this.lastName,
    required this.photo,
    required this.roleName,
    required this.dob,
    required this.location,
    required this.biography,
    required this.facebookLink,
    required this.twitterLink,
    required this.instagramLink,
    required this.gender,
  });

  final bool status;
  final String message;
  final String email;
  final String firstName;
  final String lastName;
  final String photo;
  final String roleName;
  final String dob;
  final String location;
  final String biography;
  final String facebookLink;
  final String twitterLink;
  final String instagramLink;
  final String gender;
}
