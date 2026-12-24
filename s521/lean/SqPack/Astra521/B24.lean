import Astra521.L0024
import Astra521.L0072
import Astra521.L0120
import Astra521.L0168
import Astra521.L0216
import Astra521.L0264
import Astra521.L0312
import Astra521.L0360
import Astra521.L0408
import Astra521.L0456
import Astra521.L0504
import Astra521.L0552
import Astra521.L0600
import Astra521.L0648
import Astra521.L0696
import Astra521.L0744
import Astra521.L0792
import Astra521.L0840
import Astra521.L0888
import Astra521.L0936
import Astra521.L0984
import Astra521.L1032
import Astra521.L1080
import Astra521.L1128
import Astra521.L1176
import Astra521.L1224
import Astra521.L1272
import Astra521.L1320
import Astra521.L1368
import Astra521.L1416
import Astra521.L1464
import Astra521.L1512
import Astra521.Glue

namespace Astra521

theorem block24 : ∀ lane < 32, receipt (24+48*lane) = true
  | 0, _ => leaf0024
  | 1, _ => leaf0072
  | 2, _ => leaf0120
  | 3, _ => leaf0168
  | 4, _ => leaf0216
  | 5, _ => leaf0264
  | 6, _ => leaf0312
  | 7, _ => leaf0360
  | 8, _ => leaf0408
  | 9, _ => leaf0456
  | 10, _ => leaf0504
  | 11, _ => leaf0552
  | 12, _ => leaf0600
  | 13, _ => leaf0648
  | 14, _ => leaf0696
  | 15, _ => leaf0744
  | 16, _ => leaf0792
  | 17, _ => leaf0840
  | 18, _ => leaf0888
  | 19, _ => leaf0936
  | 20, _ => leaf0984
  | 21, _ => leaf1032
  | 22, _ => leaf1080
  | 23, _ => leaf1128
  | 24, _ => leaf1176
  | 25, _ => leaf1224
  | 26, _ => leaf1272
  | 27, _ => leaf1320
  | 28, _ => leaf1368
  | 29, _ => leaf1416
  | 30, _ => leaf1464
  | 31, _ => leaf1512
  | lane+32, more => by omega

theorem stripe24 : Glue.stripe receipt 48 32 24 = true :=
  List.all_eq_true.mpr fun lane mem => block24 lane (List.mem_range.mp mem)

end Astra521
