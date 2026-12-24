import Astra521.L0020
import Astra521.L0068
import Astra521.L0116
import Astra521.L0164
import Astra521.L0212
import Astra521.L0260
import Astra521.L0308
import Astra521.L0356
import Astra521.L0404
import Astra521.L0452
import Astra521.L0500
import Astra521.L0548
import Astra521.L0596
import Astra521.L0644
import Astra521.L0692
import Astra521.L0740
import Astra521.L0788
import Astra521.L0836
import Astra521.L0884
import Astra521.L0932
import Astra521.L0980
import Astra521.L1028
import Astra521.L1076
import Astra521.L1124
import Astra521.L1172
import Astra521.L1220
import Astra521.L1268
import Astra521.L1316
import Astra521.L1364
import Astra521.L1412
import Astra521.L1460
import Astra521.L1508
import Astra521.Glue

namespace Astra521

theorem block20 : ∀ lane < 32, receipt (20+48*lane) = true
  | 0, _ => leaf0020
  | 1, _ => leaf0068
  | 2, _ => leaf0116
  | 3, _ => leaf0164
  | 4, _ => leaf0212
  | 5, _ => leaf0260
  | 6, _ => leaf0308
  | 7, _ => leaf0356
  | 8, _ => leaf0404
  | 9, _ => leaf0452
  | 10, _ => leaf0500
  | 11, _ => leaf0548
  | 12, _ => leaf0596
  | 13, _ => leaf0644
  | 14, _ => leaf0692
  | 15, _ => leaf0740
  | 16, _ => leaf0788
  | 17, _ => leaf0836
  | 18, _ => leaf0884
  | 19, _ => leaf0932
  | 20, _ => leaf0980
  | 21, _ => leaf1028
  | 22, _ => leaf1076
  | 23, _ => leaf1124
  | 24, _ => leaf1172
  | 25, _ => leaf1220
  | 26, _ => leaf1268
  | 27, _ => leaf1316
  | 28, _ => leaf1364
  | 29, _ => leaf1412
  | 30, _ => leaf1460
  | 31, _ => leaf1508
  | lane+32, more => by omega

theorem stripe20 : Glue.stripe receipt 48 32 20 = true :=
  List.all_eq_true.mpr fun lane mem => block20 lane (List.mem_range.mp mem)

end Astra521
