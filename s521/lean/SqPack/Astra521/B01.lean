import Astra521.L0001
import Astra521.L0049
import Astra521.L0097
import Astra521.L0145
import Astra521.L0193
import Astra521.L0241
import Astra521.L0289
import Astra521.L0337
import Astra521.L0385
import Astra521.L0433
import Astra521.L0481
import Astra521.L0529
import Astra521.L0577
import Astra521.L0625
import Astra521.L0673
import Astra521.L0721
import Astra521.L0769
import Astra521.L0817
import Astra521.L0865
import Astra521.L0913
import Astra521.L0961
import Astra521.L1009
import Astra521.L1057
import Astra521.L1105
import Astra521.L1153
import Astra521.L1201
import Astra521.L1249
import Astra521.L1297
import Astra521.L1345
import Astra521.L1393
import Astra521.L1441
import Astra521.L1489
import Astra521.Glue

namespace Astra521

theorem block01 : ∀ lane < 32, receipt (1+48*lane) = true
  | 0, _ => leaf0001
  | 1, _ => leaf0049
  | 2, _ => leaf0097
  | 3, _ => leaf0145
  | 4, _ => leaf0193
  | 5, _ => leaf0241
  | 6, _ => leaf0289
  | 7, _ => leaf0337
  | 8, _ => leaf0385
  | 9, _ => leaf0433
  | 10, _ => leaf0481
  | 11, _ => leaf0529
  | 12, _ => leaf0577
  | 13, _ => leaf0625
  | 14, _ => leaf0673
  | 15, _ => leaf0721
  | 16, _ => leaf0769
  | 17, _ => leaf0817
  | 18, _ => leaf0865
  | 19, _ => leaf0913
  | 20, _ => leaf0961
  | 21, _ => leaf1009
  | 22, _ => leaf1057
  | 23, _ => leaf1105
  | 24, _ => leaf1153
  | 25, _ => leaf1201
  | 26, _ => leaf1249
  | 27, _ => leaf1297
  | 28, _ => leaf1345
  | 29, _ => leaf1393
  | 30, _ => leaf1441
  | 31, _ => leaf1489
  | lane+32, more => by omega

theorem stripe01 : Glue.stripe receipt 48 32 1 = true :=
  List.all_eq_true.mpr fun lane mem => block01 lane (List.mem_range.mp mem)

end Astra521
