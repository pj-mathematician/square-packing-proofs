import Astra521.L0023
import Astra521.L0071
import Astra521.L0119
import Astra521.L0167
import Astra521.L0215
import Astra521.L0263
import Astra521.L0311
import Astra521.L0359
import Astra521.L0407
import Astra521.L0455
import Astra521.L0503
import Astra521.L0551
import Astra521.L0599
import Astra521.L0647
import Astra521.L0695
import Astra521.L0743
import Astra521.L0791
import Astra521.L0839
import Astra521.L0887
import Astra521.L0935
import Astra521.L0983
import Astra521.L1031
import Astra521.L1079
import Astra521.L1127
import Astra521.L1175
import Astra521.L1223
import Astra521.L1271
import Astra521.L1319
import Astra521.L1367
import Astra521.L1415
import Astra521.L1463
import Astra521.L1511
import Astra521.Glue

namespace Astra521

theorem block23 : ∀ lane < 32, receipt (23+48*lane) = true
  | 0, _ => leaf0023
  | 1, _ => leaf0071
  | 2, _ => leaf0119
  | 3, _ => leaf0167
  | 4, _ => leaf0215
  | 5, _ => leaf0263
  | 6, _ => leaf0311
  | 7, _ => leaf0359
  | 8, _ => leaf0407
  | 9, _ => leaf0455
  | 10, _ => leaf0503
  | 11, _ => leaf0551
  | 12, _ => leaf0599
  | 13, _ => leaf0647
  | 14, _ => leaf0695
  | 15, _ => leaf0743
  | 16, _ => leaf0791
  | 17, _ => leaf0839
  | 18, _ => leaf0887
  | 19, _ => leaf0935
  | 20, _ => leaf0983
  | 21, _ => leaf1031
  | 22, _ => leaf1079
  | 23, _ => leaf1127
  | 24, _ => leaf1175
  | 25, _ => leaf1223
  | 26, _ => leaf1271
  | 27, _ => leaf1319
  | 28, _ => leaf1367
  | 29, _ => leaf1415
  | 30, _ => leaf1463
  | 31, _ => leaf1511
  | lane+32, more => by omega

theorem stripe23 : Glue.stripe receipt 48 32 23 = true :=
  List.all_eq_true.mpr fun lane mem => block23 lane (List.mem_range.mp mem)

end Astra521
