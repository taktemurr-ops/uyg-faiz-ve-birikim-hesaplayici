/// Faiz ve Birikim Hesaplayıcı · Interest & Savings Calculator
///
/// Bileşik getiri ve aylık katkı. Finans ve Hesaplama merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (finans_motoru), çatı studio_core/apps.
library;

import 'package:finans_motoru/finans_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String faizVeBirikimHesaplayiciId = 'uyg-faiz-ve-birikim-hesaplayici';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool faizVeBirikimHesaplayiciTool = finansTool(faizVeBirikimHesaplayiciId);
