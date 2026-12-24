import Astra521.L0041
import Astra521.L0089
import Astra521.L0137
import Astra521.L0185
import Astra521.L0233
import Astra521.L0281
import Astra521.L0329
import Astra521.L0377
import Astra521.L0425
import Astra521.L0473
import Astra521.L0521
import Astra521.L0569
import Astra521.L0617
import Astra521.L0665
import Astra521.L0713
import Astra521.L0761
import Astra521.L0809
import Astra521.L0857
import Astra521.L0905
import Astra521.L0953
import Astra521.L1001
import Astra521.L1049
import Astra521.L1097
import Astra521.L1145
import Astra521.L1193
import Astra521.L1241
import Astra521.L1289
import Astra521.L1337
import Astra521.L1385
import Astra521.L1433
import Astra521.L1481
import Astra521.L1529
import Astra521.Glue

namespace Astra521

theorem block41 : ∀ lane < 32, receipt (41+48*lane) = true
  | 0, _ => leaf0041
  | 1, _ => leaf0089
  | 2, _ => leaf0137
  | 3, _ => leaf0185
  | 4, _ => leaf0233
  | 5, _ => leaf0281
  | 6, _ => leaf0329
  | 7, _ => leaf0377
  | 8, _ => leaf0425
  | 9, _ => leaf0473
  | 10, _ => leaf0521
  | 11, _ => leaf0569
  | 12, _ => leaf0617
  | 13, _ => leaf0665
  | 14, _ => leaf0713
  | 15, _ => leaf0761
  | 16, _ => leaf0809
  | 17, _ => leaf0857
  | 18, _ => leaf0905
  | 19, _ => leaf0953
  | 20, _ => leaf1001
  | 21, _ => leaf1049
  | 22, _ => leaf1097
  | 23, _ => leaf1145
  | 24, _ => leaf1193
  | 25, _ => leaf1241
  | 26, _ => leaf1289
  | 27, _ => leaf1337
  | 28, _ => leaf1385
  | 29, _ => leaf1433
  | 30, _ => leaf1481
  | 31, _ => leaf1529
  | lane+32, more => by omega

theorem stripe41 : Glue.stripe receipt 48 32 41 = true :=
  List.all_eq_true.mpr fun lane mem => block41 lane (List.mem_range.mp mem)

end Astra521
