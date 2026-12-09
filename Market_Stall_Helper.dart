
void printStallCard({
  required String owner,
  required String stall,
  required String town,
  String phone = 'Not available',
}) {
  print('==============================');
  print('       MARKET STALL CARD');
  print('==============================');
  print('Owner : $owner');
  print('Stall : $stall');
  print('Town  : $town');
  print('Phone : $phone');
  print('==============================');
}

int calculateTotal(int kg, int pricePerKg) {
  return kg * pricePerKg;
}

int applyDiscount(int total, int kg) {
  if (kg >= 10) {
    int discount = total * 10 ~/ 100;
    return total - discount;
  } else {
    return total;
  }
}

String marketAdvice(int total) {
  if (total >= 3000) {
    return 'Great day!';
  } else if (total >= 1500) {
    return 'Fair day.';
  } else {
    return 'Slow day. Try the evening crowd.';
  }
}

void main() {
  String owner = 'Ekai';
  String stall = 'Fresh Tilapia Stall';
  String town = 'Kalokol';

  const int pricePerKg = 250;

  printStallCard(
    owner: owner,
    stall: stall,
    town: town,
  );

  print('\nPRICE LIST');
  print('Fish price per kg: KES $pricePerKg');

  for (int kg = 1; kg <= 12; kg++) {
    int total = calculateTotal(kg, pricePerKg);
    int finalPrice = applyDiscount(total, kg);

    print('$kg kg = KES $finalPrice');
  }

  print('\nTODAY\'S SALES');

  int soldKg = 14;
  int salesTotal = calculateTotal(soldKg, pricePerKg);
  int discountedSales = applyDiscount(salesTotal, soldKg);

  print('Fish sold: $soldKg kg');
  print('Total before discount: KES $salesTotal');
  print('Total after discount: KES $discountedSales');
  print('Market advice: ${marketAdvice(discountedSales)}');

  print('\nSAVING FOR A SOLAR PANEL');

  const int solarPanelCost = 12000;
  const int weeklySavings = 1500;

  int savings = 0;
  int weeks = 0;

  while (savings < solarPanelCost) {
    savings += weeklySavings;
    weeks++;
  }

  print('Solar panel cost: KES $solarPanelCost');
  print('Weekly savings: KES $weeklySavings');
  print('Weeks needed: $weeks');
  print('Total savings: KES $savings');
}
