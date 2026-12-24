import Astra521.L0036
import Astra521.L0084
import Astra521.L0132
import Astra521.L0180
import Astra521.L0228
import Astra521.L0276
import Astra521.L0324
import Astra521.L0372
import Astra521.L0420
import Astra521.L0468
import Astra521.L0516
import Astra521.L0564
import Astra521.L0612
import Astra521.L0660
import Astra521.L0708
import Astra521.L0756
import Astra521.L0804
import Astra521.L0852
import Astra521.L0900
import Astra521.L0948
import Astra521.L0996
import Astra521.L1044
import Astra521.L1092
import Astra521.L1140
import Astra521.L1188
import Astra521.L1236
import Astra521.L1284
import Astra521.L1332
import Astra521.L1380
import Astra521.L1428
import Astra521.L1476
import Astra521.L1524
import Astra521.Glue

namespace Astra521

theorem block36 : ∀ lane < 32, receipt (36+48*lane) = true
  | 0, _ => leaf0036
  | 1, _ => leaf0084
  | 2, _ => leaf0132
  | 3, _ => leaf0180
  | 4, _ => leaf0228
  | 5, _ => leaf0276
  | 6, _ => leaf0324
  | 7, _ => leaf0372
  | 8, _ => leaf0420
  | 9, _ => leaf0468
  | 10, _ => leaf0516
  | 11, _ => leaf0564
  | 12, _ => leaf0612
  | 13, _ => leaf0660
  | 14, _ => leaf0708
  | 15, _ => leaf0756
  | 16, _ => leaf0804
  | 17, _ => leaf0852
  | 18, _ => leaf0900
  | 19, _ => leaf0948
  | 20, _ => leaf0996
  | 21, _ => leaf1044
  | 22, _ => leaf1092
  | 23, _ => leaf1140
  | 24, _ => leaf1188
  | 25, _ => leaf1236
  | 26, _ => leaf1284
  | 27, _ => leaf1332
  | 28, _ => leaf1380
  | 29, _ => leaf1428
  | 30, _ => leaf1476
  | 31, _ => leaf1524
  | lane+32, more => by omega

theorem stripe36 : Glue.stripe receipt 48 32 36 = true :=
  List.all_eq_true.mpr fun lane mem => block36 lane (List.mem_range.mp mem)

end Astra521
