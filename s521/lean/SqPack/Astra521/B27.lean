import Astra521.L0027
import Astra521.L0075
import Astra521.L0123
import Astra521.L0171
import Astra521.L0219
import Astra521.L0267
import Astra521.L0315
import Astra521.L0363
import Astra521.L0411
import Astra521.L0459
import Astra521.L0507
import Astra521.L0555
import Astra521.L0603
import Astra521.L0651
import Astra521.L0699
import Astra521.L0747
import Astra521.L0795
import Astra521.L0843
import Astra521.L0891
import Astra521.L0939
import Astra521.L0987
import Astra521.L1035
import Astra521.L1083
import Astra521.L1131
import Astra521.L1179
import Astra521.L1227
import Astra521.L1275
import Astra521.L1323
import Astra521.L1371
import Astra521.L1419
import Astra521.L1467
import Astra521.L1515
import Astra521.Glue

namespace Astra521

theorem block27 : ∀ lane < 32, receipt (27+48*lane) = true
  | 0, _ => leaf0027
  | 1, _ => leaf0075
  | 2, _ => leaf0123
  | 3, _ => leaf0171
  | 4, _ => leaf0219
  | 5, _ => leaf0267
  | 6, _ => leaf0315
  | 7, _ => leaf0363
  | 8, _ => leaf0411
  | 9, _ => leaf0459
  | 10, _ => leaf0507
  | 11, _ => leaf0555
  | 12, _ => leaf0603
  | 13, _ => leaf0651
  | 14, _ => leaf0699
  | 15, _ => leaf0747
  | 16, _ => leaf0795
  | 17, _ => leaf0843
  | 18, _ => leaf0891
  | 19, _ => leaf0939
  | 20, _ => leaf0987
  | 21, _ => leaf1035
  | 22, _ => leaf1083
  | 23, _ => leaf1131
  | 24, _ => leaf1179
  | 25, _ => leaf1227
  | 26, _ => leaf1275
  | 27, _ => leaf1323
  | 28, _ => leaf1371
  | 29, _ => leaf1419
  | 30, _ => leaf1467
  | 31, _ => leaf1515
  | lane+32, more => by omega

theorem stripe27 : Glue.stripe receipt 48 32 27 = true :=
  List.all_eq_true.mpr fun lane mem => block27 lane (List.mem_range.mp mem)

end Astra521
