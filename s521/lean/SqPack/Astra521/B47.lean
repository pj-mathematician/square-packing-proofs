import Astra521.L0047
import Astra521.L0095
import Astra521.L0143
import Astra521.L0191
import Astra521.L0239
import Astra521.L0287
import Astra521.L0335
import Astra521.L0383
import Astra521.L0431
import Astra521.L0479
import Astra521.L0527
import Astra521.L0575
import Astra521.L0623
import Astra521.L0671
import Astra521.L0719
import Astra521.L0767
import Astra521.L0815
import Astra521.L0863
import Astra521.L0911
import Astra521.L0959
import Astra521.L1007
import Astra521.L1055
import Astra521.L1103
import Astra521.L1151
import Astra521.L1199
import Astra521.L1247
import Astra521.L1295
import Astra521.L1343
import Astra521.L1391
import Astra521.L1439
import Astra521.L1487
import Astra521.L1535
import Astra521.Glue

namespace Astra521

theorem block47 : ∀ lane < 32, receipt (47+48*lane) = true
  | 0, _ => leaf0047
  | 1, _ => leaf0095
  | 2, _ => leaf0143
  | 3, _ => leaf0191
  | 4, _ => leaf0239
  | 5, _ => leaf0287
  | 6, _ => leaf0335
  | 7, _ => leaf0383
  | 8, _ => leaf0431
  | 9, _ => leaf0479
  | 10, _ => leaf0527
  | 11, _ => leaf0575
  | 12, _ => leaf0623
  | 13, _ => leaf0671
  | 14, _ => leaf0719
  | 15, _ => leaf0767
  | 16, _ => leaf0815
  | 17, _ => leaf0863
  | 18, _ => leaf0911
  | 19, _ => leaf0959
  | 20, _ => leaf1007
  | 21, _ => leaf1055
  | 22, _ => leaf1103
  | 23, _ => leaf1151
  | 24, _ => leaf1199
  | 25, _ => leaf1247
  | 26, _ => leaf1295
  | 27, _ => leaf1343
  | 28, _ => leaf1391
  | 29, _ => leaf1439
  | 30, _ => leaf1487
  | 31, _ => leaf1535
  | lane+32, more => by omega

theorem stripe47 : Glue.stripe receipt 48 32 47 = true :=
  List.all_eq_true.mpr fun lane mem => block47 lane (List.mem_range.mp mem)

end Astra521
