import Astra521.L0031
import Astra521.L0079
import Astra521.L0127
import Astra521.L0175
import Astra521.L0223
import Astra521.L0271
import Astra521.L0319
import Astra521.L0367
import Astra521.L0415
import Astra521.L0463
import Astra521.L0511
import Astra521.L0559
import Astra521.L0607
import Astra521.L0655
import Astra521.L0703
import Astra521.L0751
import Astra521.L0799
import Astra521.L0847
import Astra521.L0895
import Astra521.L0943
import Astra521.L0991
import Astra521.L1039
import Astra521.L1087
import Astra521.L1135
import Astra521.L1183
import Astra521.L1231
import Astra521.L1279
import Astra521.L1327
import Astra521.L1375
import Astra521.L1423
import Astra521.L1471
import Astra521.L1519
import Astra521.Glue

namespace Astra521

theorem block31 : ∀ lane < 32, receipt (31+48*lane) = true
  | 0, _ => leaf0031
  | 1, _ => leaf0079
  | 2, _ => leaf0127
  | 3, _ => leaf0175
  | 4, _ => leaf0223
  | 5, _ => leaf0271
  | 6, _ => leaf0319
  | 7, _ => leaf0367
  | 8, _ => leaf0415
  | 9, _ => leaf0463
  | 10, _ => leaf0511
  | 11, _ => leaf0559
  | 12, _ => leaf0607
  | 13, _ => leaf0655
  | 14, _ => leaf0703
  | 15, _ => leaf0751
  | 16, _ => leaf0799
  | 17, _ => leaf0847
  | 18, _ => leaf0895
  | 19, _ => leaf0943
  | 20, _ => leaf0991
  | 21, _ => leaf1039
  | 22, _ => leaf1087
  | 23, _ => leaf1135
  | 24, _ => leaf1183
  | 25, _ => leaf1231
  | 26, _ => leaf1279
  | 27, _ => leaf1327
  | 28, _ => leaf1375
  | 29, _ => leaf1423
  | 30, _ => leaf1471
  | 31, _ => leaf1519
  | lane+32, more => by omega

theorem stripe31 : Glue.stripe receipt 48 32 31 = true :=
  List.all_eq_true.mpr fun lane mem => block31 lane (List.mem_range.mp mem)

end Astra521
