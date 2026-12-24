import Astra521.L0035
import Astra521.L0083
import Astra521.L0131
import Astra521.L0179
import Astra521.L0227
import Astra521.L0275
import Astra521.L0323
import Astra521.L0371
import Astra521.L0419
import Astra521.L0467
import Astra521.L0515
import Astra521.L0563
import Astra521.L0611
import Astra521.L0659
import Astra521.L0707
import Astra521.L0755
import Astra521.L0803
import Astra521.L0851
import Astra521.L0899
import Astra521.L0947
import Astra521.L0995
import Astra521.L1043
import Astra521.L1091
import Astra521.L1139
import Astra521.L1187
import Astra521.L1235
import Astra521.L1283
import Astra521.L1331
import Astra521.L1379
import Astra521.L1427
import Astra521.L1475
import Astra521.L1523
import Astra521.Glue

namespace Astra521

theorem block35 : ∀ lane < 32, receipt (35+48*lane) = true
  | 0, _ => leaf0035
  | 1, _ => leaf0083
  | 2, _ => leaf0131
  | 3, _ => leaf0179
  | 4, _ => leaf0227
  | 5, _ => leaf0275
  | 6, _ => leaf0323
  | 7, _ => leaf0371
  | 8, _ => leaf0419
  | 9, _ => leaf0467
  | 10, _ => leaf0515
  | 11, _ => leaf0563
  | 12, _ => leaf0611
  | 13, _ => leaf0659
  | 14, _ => leaf0707
  | 15, _ => leaf0755
  | 16, _ => leaf0803
  | 17, _ => leaf0851
  | 18, _ => leaf0899
  | 19, _ => leaf0947
  | 20, _ => leaf0995
  | 21, _ => leaf1043
  | 22, _ => leaf1091
  | 23, _ => leaf1139
  | 24, _ => leaf1187
  | 25, _ => leaf1235
  | 26, _ => leaf1283
  | 27, _ => leaf1331
  | 28, _ => leaf1379
  | 29, _ => leaf1427
  | 30, _ => leaf1475
  | 31, _ => leaf1523
  | lane+32, more => by omega

theorem stripe35 : Glue.stripe receipt 48 32 35 = true :=
  List.all_eq_true.mpr fun lane mem => block35 lane (List.mem_range.mp mem)

end Astra521
