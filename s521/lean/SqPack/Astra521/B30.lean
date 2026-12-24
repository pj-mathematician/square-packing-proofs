import Astra521.L0030
import Astra521.L0078
import Astra521.L0126
import Astra521.L0174
import Astra521.L0222
import Astra521.L0270
import Astra521.L0318
import Astra521.L0366
import Astra521.L0414
import Astra521.L0462
import Astra521.L0510
import Astra521.L0558
import Astra521.L0606
import Astra521.L0654
import Astra521.L0702
import Astra521.L0750
import Astra521.L0798
import Astra521.L0846
import Astra521.L0894
import Astra521.L0942
import Astra521.L0990
import Astra521.L1038
import Astra521.L1086
import Astra521.L1134
import Astra521.L1182
import Astra521.L1230
import Astra521.L1278
import Astra521.L1326
import Astra521.L1374
import Astra521.L1422
import Astra521.L1470
import Astra521.L1518
import Astra521.Glue

namespace Astra521

theorem block30 : ∀ lane < 32, receipt (30+48*lane) = true
  | 0, _ => leaf0030
  | 1, _ => leaf0078
  | 2, _ => leaf0126
  | 3, _ => leaf0174
  | 4, _ => leaf0222
  | 5, _ => leaf0270
  | 6, _ => leaf0318
  | 7, _ => leaf0366
  | 8, _ => leaf0414
  | 9, _ => leaf0462
  | 10, _ => leaf0510
  | 11, _ => leaf0558
  | 12, _ => leaf0606
  | 13, _ => leaf0654
  | 14, _ => leaf0702
  | 15, _ => leaf0750
  | 16, _ => leaf0798
  | 17, _ => leaf0846
  | 18, _ => leaf0894
  | 19, _ => leaf0942
  | 20, _ => leaf0990
  | 21, _ => leaf1038
  | 22, _ => leaf1086
  | 23, _ => leaf1134
  | 24, _ => leaf1182
  | 25, _ => leaf1230
  | 26, _ => leaf1278
  | 27, _ => leaf1326
  | 28, _ => leaf1374
  | 29, _ => leaf1422
  | 30, _ => leaf1470
  | 31, _ => leaf1518
  | lane+32, more => by omega

theorem stripe30 : Glue.stripe receipt 48 32 30 = true :=
  List.all_eq_true.mpr fun lane mem => block30 lane (List.mem_range.mp mem)

end Astra521
