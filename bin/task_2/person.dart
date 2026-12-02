class person {
  String name ;
  String address;

  person(this.name, this.address);

  @override
  String toString() {
    return "Name: $name, Address: $address";
  }
}