import Astra521.L0046
import Astra521.L0094
import Astra521.L0142
import Astra521.L0190
import Astra521.L0238
import Astra521.L0286
import Astra521.L0334
import Astra521.L0382
import Astra521.L0430
import Astra521.L0478
import Astra521.L0526
import Astra521.L0574
import Astra521.L0622
import Astra521.L0670
import Astra521.L0718
import Astra521.L0766
import Astra521.L0814
import Astra521.L0862
import Astra521.L0910
import Astra521.L0958
import Astra521.L1006
import Astra521.L1054
import Astra521.L1102
import Astra521.L1150
import Astra521.L1198
import Astra521.L1246
import Astra521.L1294
import Astra521.L1342
import Astra521.L1390
import Astra521.L1438
import Astra521.L1486
import Astra521.L1534
import Astra521.Glue

namespace Astra521

theorem block46 : ∀ lane < 32, receipt (46+48*lane) = true
  | 0, _ => leaf0046
  | 1, _ => leaf0094
  | 2, _ => leaf0142
  | 3, _ => leaf0190
  | 4, _ => leaf0238
  | 5, _ => leaf0286
  | 6, _ => leaf0334
  | 7, _ => leaf0382
  | 8, _ => leaf0430
  | 9, _ => leaf0478
  | 10, _ => leaf0526
  | 11, _ => leaf0574
  | 12, _ => leaf0622
  | 13, _ => leaf0670
  | 14, _ => leaf0718
  | 15, _ => leaf0766
  | 16, _ => leaf0814
  | 17, _ => leaf0862
  | 18, _ => leaf0910
  | 19, _ => leaf0958
  | 20, _ => leaf1006
  | 21, _ => leaf1054
  | 22, _ => leaf1102
  | 23, _ => leaf1150
  | 24, _ => leaf1198
  | 25, _ => leaf1246
  | 26, _ => leaf1294
  | 27, _ => leaf1342
  | 28, _ => leaf1390
  | 29, _ => leaf1438
  | 30, _ => leaf1486
  | 31, _ => leaf1534
  | lane+32, more => by omega

theorem stripe46 : Glue.stripe receipt 48 32 46 = true :=
  List.all_eq_true.mpr fun lane mem => block46 lane (List.mem_range.mp mem)

end Astra521
