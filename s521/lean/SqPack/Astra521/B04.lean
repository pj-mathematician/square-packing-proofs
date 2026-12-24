import Astra521.L0004
import Astra521.L0052
import Astra521.L0100
import Astra521.L0148
import Astra521.L0196
import Astra521.L0244
import Astra521.L0292
import Astra521.L0340
import Astra521.L0388
import Astra521.L0436
import Astra521.L0484
import Astra521.L0532
import Astra521.L0580
import Astra521.L0628
import Astra521.L0676
import Astra521.L0724
import Astra521.L0772
import Astra521.L0820
import Astra521.L0868
import Astra521.L0916
import Astra521.L0964
import Astra521.L1012
import Astra521.L1060
import Astra521.L1108
import Astra521.L1156
import Astra521.L1204
import Astra521.L1252
import Astra521.L1300
import Astra521.L1348
import Astra521.L1396
import Astra521.L1444
import Astra521.L1492
import Astra521.Glue

namespace Astra521

theorem block04 : ∀ lane < 32, receipt (4+48*lane) = true
  | 0, _ => leaf0004
  | 1, _ => leaf0052
  | 2, _ => leaf0100
  | 3, _ => leaf0148
  | 4, _ => leaf0196
  | 5, _ => leaf0244
  | 6, _ => leaf0292
  | 7, _ => leaf0340
  | 8, _ => leaf0388
  | 9, _ => leaf0436
  | 10, _ => leaf0484
  | 11, _ => leaf0532
  | 12, _ => leaf0580
  | 13, _ => leaf0628
  | 14, _ => leaf0676
  | 15, _ => leaf0724
  | 16, _ => leaf0772
  | 17, _ => leaf0820
  | 18, _ => leaf0868
  | 19, _ => leaf0916
  | 20, _ => leaf0964
  | 21, _ => leaf1012
  | 22, _ => leaf1060
  | 23, _ => leaf1108
  | 24, _ => leaf1156
  | 25, _ => leaf1204
  | 26, _ => leaf1252
  | 27, _ => leaf1300
  | 28, _ => leaf1348
  | 29, _ => leaf1396
  | 30, _ => leaf1444
  | 31, _ => leaf1492
  | lane+32, more => by omega

theorem stripe04 : Glue.stripe receipt 48 32 4 = true :=
  List.all_eq_true.mpr fun lane mem => block04 lane (List.mem_range.mp mem)

end Astra521
