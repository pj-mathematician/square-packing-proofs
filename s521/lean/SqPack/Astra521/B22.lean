import Astra521.L0022
import Astra521.L0070
import Astra521.L0118
import Astra521.L0166
import Astra521.L0214
import Astra521.L0262
import Astra521.L0310
import Astra521.L0358
import Astra521.L0406
import Astra521.L0454
import Astra521.L0502
import Astra521.L0550
import Astra521.L0598
import Astra521.L0646
import Astra521.L0694
import Astra521.L0742
import Astra521.L0790
import Astra521.L0838
import Astra521.L0886
import Astra521.L0934
import Astra521.L0982
import Astra521.L1030
import Astra521.L1078
import Astra521.L1126
import Astra521.L1174
import Astra521.L1222
import Astra521.L1270
import Astra521.L1318
import Astra521.L1366
import Astra521.L1414
import Astra521.L1462
import Astra521.L1510
import Astra521.Glue

namespace Astra521

theorem block22 : ∀ lane < 32, receipt (22+48*lane) = true
  | 0, _ => leaf0022
  | 1, _ => leaf0070
  | 2, _ => leaf0118
  | 3, _ => leaf0166
  | 4, _ => leaf0214
  | 5, _ => leaf0262
  | 6, _ => leaf0310
  | 7, _ => leaf0358
  | 8, _ => leaf0406
  | 9, _ => leaf0454
  | 10, _ => leaf0502
  | 11, _ => leaf0550
  | 12, _ => leaf0598
  | 13, _ => leaf0646
  | 14, _ => leaf0694
  | 15, _ => leaf0742
  | 16, _ => leaf0790
  | 17, _ => leaf0838
  | 18, _ => leaf0886
  | 19, _ => leaf0934
  | 20, _ => leaf0982
  | 21, _ => leaf1030
  | 22, _ => leaf1078
  | 23, _ => leaf1126
  | 24, _ => leaf1174
  | 25, _ => leaf1222
  | 26, _ => leaf1270
  | 27, _ => leaf1318
  | 28, _ => leaf1366
  | 29, _ => leaf1414
  | 30, _ => leaf1462
  | 31, _ => leaf1510
  | lane+32, more => by omega

theorem stripe22 : Glue.stripe receipt 48 32 22 = true :=
  List.all_eq_true.mpr fun lane mem => block22 lane (List.mem_range.mp mem)

end Astra521
