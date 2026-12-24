import Astra521.L0000
import Astra521.L0048
import Astra521.L0096
import Astra521.L0144
import Astra521.L0192
import Astra521.L0240
import Astra521.L0288
import Astra521.L0336
import Astra521.L0384
import Astra521.L0432
import Astra521.L0480
import Astra521.L0528
import Astra521.L0576
import Astra521.L0624
import Astra521.L0672
import Astra521.L0720
import Astra521.L0768
import Astra521.L0816
import Astra521.L0864
import Astra521.L0912
import Astra521.L0960
import Astra521.L1008
import Astra521.L1056
import Astra521.L1104
import Astra521.L1152
import Astra521.L1200
import Astra521.L1248
import Astra521.L1296
import Astra521.L1344
import Astra521.L1392
import Astra521.L1440
import Astra521.L1488
import Astra521.Glue

namespace Astra521

theorem block00 : ∀ lane < 32, receipt (0+48*lane) = true
  | 0, _ => leaf0000
  | 1, _ => leaf0048
  | 2, _ => leaf0096
  | 3, _ => leaf0144
  | 4, _ => leaf0192
  | 5, _ => leaf0240
  | 6, _ => leaf0288
  | 7, _ => leaf0336
  | 8, _ => leaf0384
  | 9, _ => leaf0432
  | 10, _ => leaf0480
  | 11, _ => leaf0528
  | 12, _ => leaf0576
  | 13, _ => leaf0624
  | 14, _ => leaf0672
  | 15, _ => leaf0720
  | 16, _ => leaf0768
  | 17, _ => leaf0816
  | 18, _ => leaf0864
  | 19, _ => leaf0912
  | 20, _ => leaf0960
  | 21, _ => leaf1008
  | 22, _ => leaf1056
  | 23, _ => leaf1104
  | 24, _ => leaf1152
  | 25, _ => leaf1200
  | 26, _ => leaf1248
  | 27, _ => leaf1296
  | 28, _ => leaf1344
  | 29, _ => leaf1392
  | 30, _ => leaf1440
  | 31, _ => leaf1488
  | lane+32, more => by omega

theorem stripe00 : Glue.stripe receipt 48 32 0 = true :=
  List.all_eq_true.mpr fun lane mem => block00 lane (List.mem_range.mp mem)

end Astra521
