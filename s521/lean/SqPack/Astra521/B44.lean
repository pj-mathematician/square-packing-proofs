import Astra521.L0044
import Astra521.L0092
import Astra521.L0140
import Astra521.L0188
import Astra521.L0236
import Astra521.L0284
import Astra521.L0332
import Astra521.L0380
import Astra521.L0428
import Astra521.L0476
import Astra521.L0524
import Astra521.L0572
import Astra521.L0620
import Astra521.L0668
import Astra521.L0716
import Astra521.L0764
import Astra521.L0812
import Astra521.L0860
import Astra521.L0908
import Astra521.L0956
import Astra521.L1004
import Astra521.L1052
import Astra521.L1100
import Astra521.L1148
import Astra521.L1196
import Astra521.L1244
import Astra521.L1292
import Astra521.L1340
import Astra521.L1388
import Astra521.L1436
import Astra521.L1484
import Astra521.L1532
import Astra521.Glue

namespace Astra521

theorem block44 : ∀ lane < 32, receipt (44+48*lane) = true
  | 0, _ => leaf0044
  | 1, _ => leaf0092
  | 2, _ => leaf0140
  | 3, _ => leaf0188
  | 4, _ => leaf0236
  | 5, _ => leaf0284
  | 6, _ => leaf0332
  | 7, _ => leaf0380
  | 8, _ => leaf0428
  | 9, _ => leaf0476
  | 10, _ => leaf0524
  | 11, _ => leaf0572
  | 12, _ => leaf0620
  | 13, _ => leaf0668
  | 14, _ => leaf0716
  | 15, _ => leaf0764
  | 16, _ => leaf0812
  | 17, _ => leaf0860
  | 18, _ => leaf0908
  | 19, _ => leaf0956
  | 20, _ => leaf1004
  | 21, _ => leaf1052
  | 22, _ => leaf1100
  | 23, _ => leaf1148
  | 24, _ => leaf1196
  | 25, _ => leaf1244
  | 26, _ => leaf1292
  | 27, _ => leaf1340
  | 28, _ => leaf1388
  | 29, _ => leaf1436
  | 30, _ => leaf1484
  | 31, _ => leaf1532
  | lane+32, more => by omega

theorem stripe44 : Glue.stripe receipt 48 32 44 = true :=
  List.all_eq_true.mpr fun lane mem => block44 lane (List.mem_range.mp mem)

end Astra521
