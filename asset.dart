class Asset {
  String name;
  String type;
  int size;

  Asset(this.name, this.type, this.size);

  int getSize() {
    return size;
  }

  String handleBos(String boss, bool isDefeat) {
    if (isDefeat) {
      return "$name mengalahkan $boss";
    } else {
      return "$name dikalahkan oleh $boss";
    }
  }
}
