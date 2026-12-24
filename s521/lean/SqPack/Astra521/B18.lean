import Astra521.L0018
import Astra521.L0066
import Astra521.L0114
import Astra521.L0162
import Astra521.L0210
import Astra521.L0258
import Astra521.L0306
import Astra521.L0354
import Astra521.L0402
import Astra521.L0450
import Astra521.L0498
import Astra521.L0546
import Astra521.L0594
import Astra521.L0642
import Astra521.L0690
import Astra521.L0738
import Astra521.L0786
import Astra521.L0834
import Astra521.L0882
import Astra521.L0930
import Astra521.L0978
import Astra521.L1026
import Astra521.L1074
import Astra521.L1122
import Astra521.L1170
import Astra521.L1218
import Astra521.L1266
import Astra521.L1314
import Astra521.L1362
import Astra521.L1410
import Astra521.L1458
import Astra521.L1506
import Astra521.Glue

namespace Astra521

theorem block18 : ∀ lane < 32, receipt (18+48*lane) = true
  | 0, _ => leaf0018
  | 1, _ => leaf0066
  | 2, _ => leaf0114
  | 3, _ => leaf0162
  | 4, _ => leaf0210
  | 5, _ => leaf0258
  | 6, _ => leaf0306
  | 7, _ => leaf0354
  | 8, _ => leaf0402
  | 9, _ => leaf0450
  | 10, _ => leaf0498
  | 11, _ => leaf0546
  | 12, _ => leaf0594
  | 13, _ => leaf0642
  | 14, _ => leaf0690
  | 15, _ => leaf0738
  | 16, _ => leaf0786
  | 17, _ => leaf0834
  | 18, _ => leaf0882
  | 19, _ => leaf0930
  | 20, _ => leaf0978
  | 21, _ => leaf1026
  | 22, _ => leaf1074
  | 23, _ => leaf1122
  | 24, _ => leaf1170
  | 25, _ => leaf1218
  | 26, _ => leaf1266
  | 27, _ => leaf1314
  | 28, _ => leaf1362
  | 29, _ => leaf1410
  | 30, _ => leaf1458
  | 31, _ => leaf1506
  | lane+32, more => by omega

theorem stripe18 : Glue.stripe receipt 48 32 18 = true :=
  List.all_eq_true.mpr fun lane mem => block18 lane (List.mem_range.mp mem)

end Astra521
