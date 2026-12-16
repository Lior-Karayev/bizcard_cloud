import 'package:flutter_test/flutter_test.dart';

import 'package:bizcard_cloud/biz_card.dart';

void main() {
  test('BizCard.toMap has 4 fields and no id', () {
    const card = BizCard(name: 'Nour', job: 'Dev', phone: '050', site: 'n.dev');
    expect(card.toMap().keys, ['name', 'job', 'phone', 'site']);
    expect(card.id, '');
  });
}
