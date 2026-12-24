import Astra521.L0010
import Astra521.L0058
import Astra521.L0106
import Astra521.L0154
import Astra521.L0202
import Astra521.L0250
import Astra521.L0298
import Astra521.L0346
import Astra521.L0394
import Astra521.L0442
import Astra521.L0490
import Astra521.L0538
import Astra521.L0586
import Astra521.L0634
import Astra521.L0682
import Astra521.L0730
import Astra521.L0778
import Astra521.L0826
import Astra521.L0874
import Astra521.L0922
import Astra521.L0970
import Astra521.L1018
import Astra521.L1066
import Astra521.L1114
import Astra521.L1162
import Astra521.L1210
import Astra521.L1258
import Astra521.L1306
import Astra521.L1354
import Astra521.L1402
import Astra521.L1450
import Astra521.L1498
import Astra521.Glue

namespace Astra521

theorem block10 : ∀ lane < 32, receipt (10+48*lane) = true
  | 0, _ => leaf0010
  | 1, _ => leaf0058
  | 2, _ => leaf0106
  | 3, _ => leaf0154
  | 4, _ => leaf0202
  | 5, _ => leaf0250
  | 6, _ => leaf0298
  | 7, _ => leaf0346
  | 8, _ => leaf0394
  | 9, _ => leaf0442
  | 10, _ => leaf0490
  | 11, _ => leaf0538
  | 12, _ => leaf0586
  | 13, _ => leaf0634
  | 14, _ => leaf0682
  | 15, _ => leaf0730
  | 16, _ => leaf0778
  | 17, _ => leaf0826
  | 18, _ => leaf0874
  | 19, _ => leaf0922
  | 20, _ => leaf0970
  | 21, _ => leaf1018
  | 22, _ => leaf1066
  | 23, _ => leaf1114
  | 24, _ => leaf1162
  | 25, _ => leaf1210
  | 26, _ => leaf1258
  | 27, _ => leaf1306
  | 28, _ => leaf1354
  | 29, _ => leaf1402
  | 30, _ => leaf1450
  | 31, _ => leaf1498
  | lane+32, more => by omega

theorem stripe10 : Glue.stripe receipt 48 32 10 = true :=
  List.all_eq_true.mpr fun lane mem => block10 lane (List.mem_range.mp mem)

end Astra521
