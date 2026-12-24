import Astra521.L0032
import Astra521.L0080
import Astra521.L0128
import Astra521.L0176
import Astra521.L0224
import Astra521.L0272
import Astra521.L0320
import Astra521.L0368
import Astra521.L0416
import Astra521.L0464
import Astra521.L0512
import Astra521.L0560
import Astra521.L0608
import Astra521.L0656
import Astra521.L0704
import Astra521.L0752
import Astra521.L0800
import Astra521.L0848
import Astra521.L0896
import Astra521.L0944
import Astra521.L0992
import Astra521.L1040
import Astra521.L1088
import Astra521.L1136
import Astra521.L1184
import Astra521.L1232
import Astra521.L1280
import Astra521.L1328
import Astra521.L1376
import Astra521.L1424
import Astra521.L1472
import Astra521.L1520
import Astra521.Glue

namespace Astra521

theorem block32 : ∀ lane < 32, receipt (32+48*lane) = true
  | 0, _ => leaf0032
  | 1, _ => leaf0080
  | 2, _ => leaf0128
  | 3, _ => leaf0176
  | 4, _ => leaf0224
  | 5, _ => leaf0272
  | 6, _ => leaf0320
  | 7, _ => leaf0368
  | 8, _ => leaf0416
  | 9, _ => leaf0464
  | 10, _ => leaf0512
  | 11, _ => leaf0560
  | 12, _ => leaf0608
  | 13, _ => leaf0656
  | 14, _ => leaf0704
  | 15, _ => leaf0752
  | 16, _ => leaf0800
  | 17, _ => leaf0848
  | 18, _ => leaf0896
  | 19, _ => leaf0944
  | 20, _ => leaf0992
  | 21, _ => leaf1040
  | 22, _ => leaf1088
  | 23, _ => leaf1136
  | 24, _ => leaf1184
  | 25, _ => leaf1232
  | 26, _ => leaf1280
  | 27, _ => leaf1328
  | 28, _ => leaf1376
  | 29, _ => leaf1424
  | 30, _ => leaf1472
  | 31, _ => leaf1520
  | lane+32, more => by omega

theorem stripe32 : Glue.stripe receipt 48 32 32 = true :=
  List.all_eq_true.mpr fun lane mem => block32 lane (List.mem_range.mp mem)

end Astra521
