import Astra521.L0029
import Astra521.L0077
import Astra521.L0125
import Astra521.L0173
import Astra521.L0221
import Astra521.L0269
import Astra521.L0317
import Astra521.L0365
import Astra521.L0413
import Astra521.L0461
import Astra521.L0509
import Astra521.L0557
import Astra521.L0605
import Astra521.L0653
import Astra521.L0701
import Astra521.L0749
import Astra521.L0797
import Astra521.L0845
import Astra521.L0893
import Astra521.L0941
import Astra521.L0989
import Astra521.L1037
import Astra521.L1085
import Astra521.L1133
import Astra521.L1181
import Astra521.L1229
import Astra521.L1277
import Astra521.L1325
import Astra521.L1373
import Astra521.L1421
import Astra521.L1469
import Astra521.L1517
import Astra521.Glue

namespace Astra521

theorem block29 : ∀ lane < 32, receipt (29+48*lane) = true
  | 0, _ => leaf0029
  | 1, _ => leaf0077
  | 2, _ => leaf0125
  | 3, _ => leaf0173
  | 4, _ => leaf0221
  | 5, _ => leaf0269
  | 6, _ => leaf0317
  | 7, _ => leaf0365
  | 8, _ => leaf0413
  | 9, _ => leaf0461
  | 10, _ => leaf0509
  | 11, _ => leaf0557
  | 12, _ => leaf0605
  | 13, _ => leaf0653
  | 14, _ => leaf0701
  | 15, _ => leaf0749
  | 16, _ => leaf0797
  | 17, _ => leaf0845
  | 18, _ => leaf0893
  | 19, _ => leaf0941
  | 20, _ => leaf0989
  | 21, _ => leaf1037
  | 22, _ => leaf1085
  | 23, _ => leaf1133
  | 24, _ => leaf1181
  | 25, _ => leaf1229
  | 26, _ => leaf1277
  | 27, _ => leaf1325
  | 28, _ => leaf1373
  | 29, _ => leaf1421
  | 30, _ => leaf1469
  | 31, _ => leaf1517
  | lane+32, more => by omega

theorem stripe29 : Glue.stripe receipt 48 32 29 = true :=
  List.all_eq_true.mpr fun lane mem => block29 lane (List.mem_range.mp mem)

end Astra521
