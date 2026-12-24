import Astra521.L0011
import Astra521.L0059
import Astra521.L0107
import Astra521.L0155
import Astra521.L0203
import Astra521.L0251
import Astra521.L0299
import Astra521.L0347
import Astra521.L0395
import Astra521.L0443
import Astra521.L0491
import Astra521.L0539
import Astra521.L0587
import Astra521.L0635
import Astra521.L0683
import Astra521.L0731
import Astra521.L0779
import Astra521.L0827
import Astra521.L0875
import Astra521.L0923
import Astra521.L0971
import Astra521.L1019
import Astra521.L1067
import Astra521.L1115
import Astra521.L1163
import Astra521.L1211
import Astra521.L1259
import Astra521.L1307
import Astra521.L1355
import Astra521.L1403
import Astra521.L1451
import Astra521.L1499
import Astra521.Glue

namespace Astra521

theorem block11 : ∀ lane < 32, receipt (11+48*lane) = true
  | 0, _ => leaf0011
  | 1, _ => leaf0059
  | 2, _ => leaf0107
  | 3, _ => leaf0155
  | 4, _ => leaf0203
  | 5, _ => leaf0251
  | 6, _ => leaf0299
  | 7, _ => leaf0347
  | 8, _ => leaf0395
  | 9, _ => leaf0443
  | 10, _ => leaf0491
  | 11, _ => leaf0539
  | 12, _ => leaf0587
  | 13, _ => leaf0635
  | 14, _ => leaf0683
  | 15, _ => leaf0731
  | 16, _ => leaf0779
  | 17, _ => leaf0827
  | 18, _ => leaf0875
  | 19, _ => leaf0923
  | 20, _ => leaf0971
  | 21, _ => leaf1019
  | 22, _ => leaf1067
  | 23, _ => leaf1115
  | 24, _ => leaf1163
  | 25, _ => leaf1211
  | 26, _ => leaf1259
  | 27, _ => leaf1307
  | 28, _ => leaf1355
  | 29, _ => leaf1403
  | 30, _ => leaf1451
  | 31, _ => leaf1499
  | lane+32, more => by omega

theorem stripe11 : Glue.stripe receipt 48 32 11 = true :=
  List.all_eq_true.mpr fun lane mem => block11 lane (List.mem_range.mp mem)

end Astra521
