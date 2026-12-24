import Astra521.L0013
import Astra521.L0061
import Astra521.L0109
import Astra521.L0157
import Astra521.L0205
import Astra521.L0253
import Astra521.L0301
import Astra521.L0349
import Astra521.L0397
import Astra521.L0445
import Astra521.L0493
import Astra521.L0541
import Astra521.L0589
import Astra521.L0637
import Astra521.L0685
import Astra521.L0733
import Astra521.L0781
import Astra521.L0829
import Astra521.L0877
import Astra521.L0925
import Astra521.L0973
import Astra521.L1021
import Astra521.L1069
import Astra521.L1117
import Astra521.L1165
import Astra521.L1213
import Astra521.L1261
import Astra521.L1309
import Astra521.L1357
import Astra521.L1405
import Astra521.L1453
import Astra521.L1501
import Astra521.Glue

namespace Astra521

theorem block13 : ∀ lane < 32, receipt (13+48*lane) = true
  | 0, _ => leaf0013
  | 1, _ => leaf0061
  | 2, _ => leaf0109
  | 3, _ => leaf0157
  | 4, _ => leaf0205
  | 5, _ => leaf0253
  | 6, _ => leaf0301
  | 7, _ => leaf0349
  | 8, _ => leaf0397
  | 9, _ => leaf0445
  | 10, _ => leaf0493
  | 11, _ => leaf0541
  | 12, _ => leaf0589
  | 13, _ => leaf0637
  | 14, _ => leaf0685
  | 15, _ => leaf0733
  | 16, _ => leaf0781
  | 17, _ => leaf0829
  | 18, _ => leaf0877
  | 19, _ => leaf0925
  | 20, _ => leaf0973
  | 21, _ => leaf1021
  | 22, _ => leaf1069
  | 23, _ => leaf1117
  | 24, _ => leaf1165
  | 25, _ => leaf1213
  | 26, _ => leaf1261
  | 27, _ => leaf1309
  | 28, _ => leaf1357
  | 29, _ => leaf1405
  | 30, _ => leaf1453
  | 31, _ => leaf1501
  | lane+32, more => by omega

theorem stripe13 : Glue.stripe receipt 48 32 13 = true :=
  List.all_eq_true.mpr fun lane mem => block13 lane (List.mem_range.mp mem)

end Astra521
