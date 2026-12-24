import Astra521.L0026
import Astra521.L0074
import Astra521.L0122
import Astra521.L0170
import Astra521.L0218
import Astra521.L0266
import Astra521.L0314
import Astra521.L0362
import Astra521.L0410
import Astra521.L0458
import Astra521.L0506
import Astra521.L0554
import Astra521.L0602
import Astra521.L0650
import Astra521.L0698
import Astra521.L0746
import Astra521.L0794
import Astra521.L0842
import Astra521.L0890
import Astra521.L0938
import Astra521.L0986
import Astra521.L1034
import Astra521.L1082
import Astra521.L1130
import Astra521.L1178
import Astra521.L1226
import Astra521.L1274
import Astra521.L1322
import Astra521.L1370
import Astra521.L1418
import Astra521.L1466
import Astra521.L1514
import Astra521.Glue

namespace Astra521

theorem block26 : ∀ lane < 32, receipt (26+48*lane) = true
  | 0, _ => leaf0026
  | 1, _ => leaf0074
  | 2, _ => leaf0122
  | 3, _ => leaf0170
  | 4, _ => leaf0218
  | 5, _ => leaf0266
  | 6, _ => leaf0314
  | 7, _ => leaf0362
  | 8, _ => leaf0410
  | 9, _ => leaf0458
  | 10, _ => leaf0506
  | 11, _ => leaf0554
  | 12, _ => leaf0602
  | 13, _ => leaf0650
  | 14, _ => leaf0698
  | 15, _ => leaf0746
  | 16, _ => leaf0794
  | 17, _ => leaf0842
  | 18, _ => leaf0890
  | 19, _ => leaf0938
  | 20, _ => leaf0986
  | 21, _ => leaf1034
  | 22, _ => leaf1082
  | 23, _ => leaf1130
  | 24, _ => leaf1178
  | 25, _ => leaf1226
  | 26, _ => leaf1274
  | 27, _ => leaf1322
  | 28, _ => leaf1370
  | 29, _ => leaf1418
  | 30, _ => leaf1466
  | 31, _ => leaf1514
  | lane+32, more => by omega

theorem stripe26 : Glue.stripe receipt 48 32 26 = true :=
  List.all_eq_true.mpr fun lane mem => block26 lane (List.mem_range.mp mem)

end Astra521
