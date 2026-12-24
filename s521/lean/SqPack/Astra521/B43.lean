import Astra521.L0043
import Astra521.L0091
import Astra521.L0139
import Astra521.L0187
import Astra521.L0235
import Astra521.L0283
import Astra521.L0331
import Astra521.L0379
import Astra521.L0427
import Astra521.L0475
import Astra521.L0523
import Astra521.L0571
import Astra521.L0619
import Astra521.L0667
import Astra521.L0715
import Astra521.L0763
import Astra521.L0811
import Astra521.L0859
import Astra521.L0907
import Astra521.L0955
import Astra521.L1003
import Astra521.L1051
import Astra521.L1099
import Astra521.L1147
import Astra521.L1195
import Astra521.L1243
import Astra521.L1291
import Astra521.L1339
import Astra521.L1387
import Astra521.L1435
import Astra521.L1483
import Astra521.L1531
import Astra521.Glue

namespace Astra521

theorem block43 : ∀ lane < 32, receipt (43+48*lane) = true
  | 0, _ => leaf0043
  | 1, _ => leaf0091
  | 2, _ => leaf0139
  | 3, _ => leaf0187
  | 4, _ => leaf0235
  | 5, _ => leaf0283
  | 6, _ => leaf0331
  | 7, _ => leaf0379
  | 8, _ => leaf0427
  | 9, _ => leaf0475
  | 10, _ => leaf0523
  | 11, _ => leaf0571
  | 12, _ => leaf0619
  | 13, _ => leaf0667
  | 14, _ => leaf0715
  | 15, _ => leaf0763
  | 16, _ => leaf0811
  | 17, _ => leaf0859
  | 18, _ => leaf0907
  | 19, _ => leaf0955
  | 20, _ => leaf1003
  | 21, _ => leaf1051
  | 22, _ => leaf1099
  | 23, _ => leaf1147
  | 24, _ => leaf1195
  | 25, _ => leaf1243
  | 26, _ => leaf1291
  | 27, _ => leaf1339
  | 28, _ => leaf1387
  | 29, _ => leaf1435
  | 30, _ => leaf1483
  | 31, _ => leaf1531
  | lane+32, more => by omega

theorem stripe43 : Glue.stripe receipt 48 32 43 = true :=
  List.all_eq_true.mpr fun lane mem => block43 lane (List.mem_range.mp mem)

end Astra521
