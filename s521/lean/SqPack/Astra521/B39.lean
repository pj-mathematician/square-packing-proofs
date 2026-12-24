import Astra521.L0039
import Astra521.L0087
import Astra521.L0135
import Astra521.L0183
import Astra521.L0231
import Astra521.L0279
import Astra521.L0327
import Astra521.L0375
import Astra521.L0423
import Astra521.L0471
import Astra521.L0519
import Astra521.L0567
import Astra521.L0615
import Astra521.L0663
import Astra521.L0711
import Astra521.L0759
import Astra521.L0807
import Astra521.L0855
import Astra521.L0903
import Astra521.L0951
import Astra521.L0999
import Astra521.L1047
import Astra521.L1095
import Astra521.L1143
import Astra521.L1191
import Astra521.L1239
import Astra521.L1287
import Astra521.L1335
import Astra521.L1383
import Astra521.L1431
import Astra521.L1479
import Astra521.L1527
import Astra521.Glue

namespace Astra521

theorem block39 : ∀ lane < 32, receipt (39+48*lane) = true
  | 0, _ => leaf0039
  | 1, _ => leaf0087
  | 2, _ => leaf0135
  | 3, _ => leaf0183
  | 4, _ => leaf0231
  | 5, _ => leaf0279
  | 6, _ => leaf0327
  | 7, _ => leaf0375
  | 8, _ => leaf0423
  | 9, _ => leaf0471
  | 10, _ => leaf0519
  | 11, _ => leaf0567
  | 12, _ => leaf0615
  | 13, _ => leaf0663
  | 14, _ => leaf0711
  | 15, _ => leaf0759
  | 16, _ => leaf0807
  | 17, _ => leaf0855
  | 18, _ => leaf0903
  | 19, _ => leaf0951
  | 20, _ => leaf0999
  | 21, _ => leaf1047
  | 22, _ => leaf1095
  | 23, _ => leaf1143
  | 24, _ => leaf1191
  | 25, _ => leaf1239
  | 26, _ => leaf1287
  | 27, _ => leaf1335
  | 28, _ => leaf1383
  | 29, _ => leaf1431
  | 30, _ => leaf1479
  | 31, _ => leaf1527
  | lane+32, more => by omega

theorem stripe39 : Glue.stripe receipt 48 32 39 = true :=
  List.all_eq_true.mpr fun lane mem => block39 lane (List.mem_range.mp mem)

end Astra521
