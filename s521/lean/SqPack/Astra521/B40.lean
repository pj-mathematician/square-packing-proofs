import Astra521.L0040
import Astra521.L0088
import Astra521.L0136
import Astra521.L0184
import Astra521.L0232
import Astra521.L0280
import Astra521.L0328
import Astra521.L0376
import Astra521.L0424
import Astra521.L0472
import Astra521.L0520
import Astra521.L0568
import Astra521.L0616
import Astra521.L0664
import Astra521.L0712
import Astra521.L0760
import Astra521.L0808
import Astra521.L0856
import Astra521.L0904
import Astra521.L0952
import Astra521.L1000
import Astra521.L1048
import Astra521.L1096
import Astra521.L1144
import Astra521.L1192
import Astra521.L1240
import Astra521.L1288
import Astra521.L1336
import Astra521.L1384
import Astra521.L1432
import Astra521.L1480
import Astra521.L1528
import Astra521.Glue

namespace Astra521

theorem block40 : ∀ lane < 32, receipt (40+48*lane) = true
  | 0, _ => leaf0040
  | 1, _ => leaf0088
  | 2, _ => leaf0136
  | 3, _ => leaf0184
  | 4, _ => leaf0232
  | 5, _ => leaf0280
  | 6, _ => leaf0328
  | 7, _ => leaf0376
  | 8, _ => leaf0424
  | 9, _ => leaf0472
  | 10, _ => leaf0520
  | 11, _ => leaf0568
  | 12, _ => leaf0616
  | 13, _ => leaf0664
  | 14, _ => leaf0712
  | 15, _ => leaf0760
  | 16, _ => leaf0808
  | 17, _ => leaf0856
  | 18, _ => leaf0904
  | 19, _ => leaf0952
  | 20, _ => leaf1000
  | 21, _ => leaf1048
  | 22, _ => leaf1096
  | 23, _ => leaf1144
  | 24, _ => leaf1192
  | 25, _ => leaf1240
  | 26, _ => leaf1288
  | 27, _ => leaf1336
  | 28, _ => leaf1384
  | 29, _ => leaf1432
  | 30, _ => leaf1480
  | 31, _ => leaf1528
  | lane+32, more => by omega

theorem stripe40 : Glue.stripe receipt 48 32 40 = true :=
  List.all_eq_true.mpr fun lane mem => block40 lane (List.mem_range.mp mem)

end Astra521
