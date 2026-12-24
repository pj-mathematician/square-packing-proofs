import Astra521.L0003
import Astra521.L0051
import Astra521.L0099
import Astra521.L0147
import Astra521.L0195
import Astra521.L0243
import Astra521.L0291
import Astra521.L0339
import Astra521.L0387
import Astra521.L0435
import Astra521.L0483
import Astra521.L0531
import Astra521.L0579
import Astra521.L0627
import Astra521.L0675
import Astra521.L0723
import Astra521.L0771
import Astra521.L0819
import Astra521.L0867
import Astra521.L0915
import Astra521.L0963
import Astra521.L1011
import Astra521.L1059
import Astra521.L1107
import Astra521.L1155
import Astra521.L1203
import Astra521.L1251
import Astra521.L1299
import Astra521.L1347
import Astra521.L1395
import Astra521.L1443
import Astra521.L1491
import Astra521.Glue

namespace Astra521

theorem block03 : ∀ lane < 32, receipt (3+48*lane) = true
  | 0, _ => leaf0003
  | 1, _ => leaf0051
  | 2, _ => leaf0099
  | 3, _ => leaf0147
  | 4, _ => leaf0195
  | 5, _ => leaf0243
  | 6, _ => leaf0291
  | 7, _ => leaf0339
  | 8, _ => leaf0387
  | 9, _ => leaf0435
  | 10, _ => leaf0483
  | 11, _ => leaf0531
  | 12, _ => leaf0579
  | 13, _ => leaf0627
  | 14, _ => leaf0675
  | 15, _ => leaf0723
  | 16, _ => leaf0771
  | 17, _ => leaf0819
  | 18, _ => leaf0867
  | 19, _ => leaf0915
  | 20, _ => leaf0963
  | 21, _ => leaf1011
  | 22, _ => leaf1059
  | 23, _ => leaf1107
  | 24, _ => leaf1155
  | 25, _ => leaf1203
  | 26, _ => leaf1251
  | 27, _ => leaf1299
  | 28, _ => leaf1347
  | 29, _ => leaf1395
  | 30, _ => leaf1443
  | 31, _ => leaf1491
  | lane+32, more => by omega

theorem stripe03 : Glue.stripe receipt 48 32 3 = true :=
  List.all_eq_true.mpr fun lane mem => block03 lane (List.mem_range.mp mem)

end Astra521
