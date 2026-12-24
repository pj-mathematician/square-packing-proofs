import Astra521.L0017
import Astra521.L0065
import Astra521.L0113
import Astra521.L0161
import Astra521.L0209
import Astra521.L0257
import Astra521.L0305
import Astra521.L0353
import Astra521.L0401
import Astra521.L0449
import Astra521.L0497
import Astra521.L0545
import Astra521.L0593
import Astra521.L0641
import Astra521.L0689
import Astra521.L0737
import Astra521.L0785
import Astra521.L0833
import Astra521.L0881
import Astra521.L0929
import Astra521.L0977
import Astra521.L1025
import Astra521.L1073
import Astra521.L1121
import Astra521.L1169
import Astra521.L1217
import Astra521.L1265
import Astra521.L1313
import Astra521.L1361
import Astra521.L1409
import Astra521.L1457
import Astra521.L1505
import Astra521.Glue

namespace Astra521

theorem block17 : ∀ lane < 32, receipt (17+48*lane) = true
  | 0, _ => leaf0017
  | 1, _ => leaf0065
  | 2, _ => leaf0113
  | 3, _ => leaf0161
  | 4, _ => leaf0209
  | 5, _ => leaf0257
  | 6, _ => leaf0305
  | 7, _ => leaf0353
  | 8, _ => leaf0401
  | 9, _ => leaf0449
  | 10, _ => leaf0497
  | 11, _ => leaf0545
  | 12, _ => leaf0593
  | 13, _ => leaf0641
  | 14, _ => leaf0689
  | 15, _ => leaf0737
  | 16, _ => leaf0785
  | 17, _ => leaf0833
  | 18, _ => leaf0881
  | 19, _ => leaf0929
  | 20, _ => leaf0977
  | 21, _ => leaf1025
  | 22, _ => leaf1073
  | 23, _ => leaf1121
  | 24, _ => leaf1169
  | 25, _ => leaf1217
  | 26, _ => leaf1265
  | 27, _ => leaf1313
  | 28, _ => leaf1361
  | 29, _ => leaf1409
  | 30, _ => leaf1457
  | 31, _ => leaf1505
  | lane+32, more => by omega

theorem stripe17 : Glue.stripe receipt 48 32 17 = true :=
  List.all_eq_true.mpr fun lane mem => block17 lane (List.mem_range.mp mem)

end Astra521
