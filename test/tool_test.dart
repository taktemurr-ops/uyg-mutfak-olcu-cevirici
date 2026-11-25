import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_mutfak_olcu_cevirici/uyg_mutfak_olcu_cevirici.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(mutfakOlcuCeviriciTool.id, mutfakOlcuCeviriciId);
    expect(mutfakOlcuCeviriciTool.title.length, 33);
    expect(mutfakOlcuCeviriciTool.tagline.length, 33);
  });
}
