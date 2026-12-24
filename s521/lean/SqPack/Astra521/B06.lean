import Astra521.L0006
import Astra521.L0054
import Astra521.L0102
import Astra521.L0150
import Astra521.L0198
import Astra521.L0246
import Astra521.L0294
import Astra521.L0342
import Astra521.L0390
import Astra521.L0438
import Astra521.L0486
import Astra521.L0534
import Astra521.L0582
import Astra521.L0630
import Astra521.L0678
import Astra521.L0726
import Astra521.L0774
import Astra521.L0822
import Astra521.L0870
import Astra521.L0918
import Astra521.L0966
import Astra521.L1014
import Astra521.L1062
import Astra521.L1110
import Astra521.L1158
import Astra521.L1206
import Astra521.L1254
import Astra521.L1302
import Astra521.L1350
import Astra521.L1398
import Astra521.L1446
import Astra521.L1494
import Astra521.Glue

namespace Astra521

theorem block06 : ∀ lane < 32, receipt (6+48*lane) = true
  | 0, _ => leaf0006
  | 1, _ => leaf0054
  | 2, _ => leaf0102
  | 3, _ => leaf0150
  | 4, _ => leaf0198
  | 5, _ => leaf0246
  | 6, _ => leaf0294
  | 7, _ => leaf0342
  | 8, _ => leaf0390
  | 9, _ => leaf0438
  | 10, _ => leaf0486
  | 11, _ => leaf0534
  | 12, _ => leaf0582
  | 13, _ => leaf0630
  | 14, _ => leaf0678
  | 15, _ => leaf0726
  | 16, _ => leaf0774
  | 17, _ => leaf0822
  | 18, _ => leaf0870
  | 19, _ => leaf0918
  | 20, _ => leaf0966
  | 21, _ => leaf1014
  | 22, _ => leaf1062
  | 23, _ => leaf1110
  | 24, _ => leaf1158
  | 25, _ => leaf1206
  | 26, _ => leaf1254
  | 27, _ => leaf1302
  | 28, _ => leaf1350
  | 29, _ => leaf1398
  | 30, _ => leaf1446
  | 31, _ => leaf1494
  | lane+32, more => by omega

theorem stripe06 : Glue.stripe receipt 48 32 6 = true :=
  List.all_eq_true.mpr fun lane mem => block06 lane (List.mem_range.mp mem)

end Astra521
