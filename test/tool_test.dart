import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_faiz_ve_birikim_hesaplayici/uyg_faiz_ve_birikim_hesaplayici.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(faizVeBirikimHesaplayiciTool.id, faizVeBirikimHesaplayiciId);
    expect(faizVeBirikimHesaplayiciTool.title.length, 33);
    expect(faizVeBirikimHesaplayiciTool.tagline.length, 33);
  });
}
