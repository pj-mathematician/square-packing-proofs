import Astra521.L0038
import Astra521.L0086
import Astra521.L0134
import Astra521.L0182
import Astra521.L0230
import Astra521.L0278
import Astra521.L0326
import Astra521.L0374
import Astra521.L0422
import Astra521.L0470
import Astra521.L0518
import Astra521.L0566
import Astra521.L0614
import Astra521.L0662
import Astra521.L0710
import Astra521.L0758
import Astra521.L0806
import Astra521.L0854
import Astra521.L0902
import Astra521.L0950
import Astra521.L0998
import Astra521.L1046
import Astra521.L1094
import Astra521.L1142
import Astra521.L1190
import Astra521.L1238
import Astra521.L1286
import Astra521.L1334
import Astra521.L1382
import Astra521.L1430
import Astra521.L1478
import Astra521.L1526
import Astra521.Glue

namespace Astra521

theorem block38 : ∀ lane < 32, receipt (38+48*lane) = true
  | 0, _ => leaf0038
  | 1, _ => leaf0086
  | 2, _ => leaf0134
  | 3, _ => leaf0182
  | 4, _ => leaf0230
  | 5, _ => leaf0278
  | 6, _ => leaf0326
  | 7, _ => leaf0374
  | 8, _ => leaf0422
  | 9, _ => leaf0470
  | 10, _ => leaf0518
  | 11, _ => leaf0566
  | 12, _ => leaf0614
  | 13, _ => leaf0662
  | 14, _ => leaf0710
  | 15, _ => leaf0758
  | 16, _ => leaf0806
  | 17, _ => leaf0854
  | 18, _ => leaf0902
  | 19, _ => leaf0950
  | 20, _ => leaf0998
  | 21, _ => leaf1046
  | 22, _ => leaf1094
  | 23, _ => leaf1142
  | 24, _ => leaf1190
  | 25, _ => leaf1238
  | 26, _ => leaf1286
  | 27, _ => leaf1334
  | 28, _ => leaf1382
  | 29, _ => leaf1430
  | 30, _ => leaf1478
  | 31, _ => leaf1526
  | lane+32, more => by omega

theorem stripe38 : Glue.stripe receipt 48 32 38 = true :=
  List.all_eq_true.mpr fun lane mem => block38 lane (List.mem_range.mp mem)

end Astra521
