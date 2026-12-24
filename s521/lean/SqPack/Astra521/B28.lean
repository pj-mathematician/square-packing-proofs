import Astra521.L0028
import Astra521.L0076
import Astra521.L0124
import Astra521.L0172
import Astra521.L0220
import Astra521.L0268
import Astra521.L0316
import Astra521.L0364
import Astra521.L0412
import Astra521.L0460
import Astra521.L0508
import Astra521.L0556
import Astra521.L0604
import Astra521.L0652
import Astra521.L0700
import Astra521.L0748
import Astra521.L0796
import Astra521.L0844
import Astra521.L0892
import Astra521.L0940
import Astra521.L0988
import Astra521.L1036
import Astra521.L1084
import Astra521.L1132
import Astra521.L1180
import Astra521.L1228
import Astra521.L1276
import Astra521.L1324
import Astra521.L1372
import Astra521.L1420
import Astra521.L1468
import Astra521.L1516
import Astra521.Glue

namespace Astra521

theorem block28 : ∀ lane < 32, receipt (28+48*lane) = true
  | 0, _ => leaf0028
  | 1, _ => leaf0076
  | 2, _ => leaf0124
  | 3, _ => leaf0172
  | 4, _ => leaf0220
  | 5, _ => leaf0268
  | 6, _ => leaf0316
  | 7, _ => leaf0364
  | 8, _ => leaf0412
  | 9, _ => leaf0460
  | 10, _ => leaf0508
  | 11, _ => leaf0556
  | 12, _ => leaf0604
  | 13, _ => leaf0652
  | 14, _ => leaf0700
  | 15, _ => leaf0748
  | 16, _ => leaf0796
  | 17, _ => leaf0844
  | 18, _ => leaf0892
  | 19, _ => leaf0940
  | 20, _ => leaf0988
  | 21, _ => leaf1036
  | 22, _ => leaf1084
  | 23, _ => leaf1132
  | 24, _ => leaf1180
  | 25, _ => leaf1228
  | 26, _ => leaf1276
  | 27, _ => leaf1324
  | 28, _ => leaf1372
  | 29, _ => leaf1420
  | 30, _ => leaf1468
  | 31, _ => leaf1516
  | lane+32, more => by omega

theorem stripe28 : Glue.stripe receipt 48 32 28 = true :=
  List.all_eq_true.mpr fun lane mem => block28 lane (List.mem_range.mp mem)

end Astra521
