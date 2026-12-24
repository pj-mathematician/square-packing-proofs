import Astra521.L0042
import Astra521.L0090
import Astra521.L0138
import Astra521.L0186
import Astra521.L0234
import Astra521.L0282
import Astra521.L0330
import Astra521.L0378
import Astra521.L0426
import Astra521.L0474
import Astra521.L0522
import Astra521.L0570
import Astra521.L0618
import Astra521.L0666
import Astra521.L0714
import Astra521.L0762
import Astra521.L0810
import Astra521.L0858
import Astra521.L0906
import Astra521.L0954
import Astra521.L1002
import Astra521.L1050
import Astra521.L1098
import Astra521.L1146
import Astra521.L1194
import Astra521.L1242
import Astra521.L1290
import Astra521.L1338
import Astra521.L1386
import Astra521.L1434
import Astra521.L1482
import Astra521.L1530
import Astra521.Glue

namespace Astra521

theorem block42 : ∀ lane < 32, receipt (42+48*lane) = true
  | 0, _ => leaf0042
  | 1, _ => leaf0090
  | 2, _ => leaf0138
  | 3, _ => leaf0186
  | 4, _ => leaf0234
  | 5, _ => leaf0282
  | 6, _ => leaf0330
  | 7, _ => leaf0378
  | 8, _ => leaf0426
  | 9, _ => leaf0474
  | 10, _ => leaf0522
  | 11, _ => leaf0570
  | 12, _ => leaf0618
  | 13, _ => leaf0666
  | 14, _ => leaf0714
  | 15, _ => leaf0762
  | 16, _ => leaf0810
  | 17, _ => leaf0858
  | 18, _ => leaf0906
  | 19, _ => leaf0954
  | 20, _ => leaf1002
  | 21, _ => leaf1050
  | 22, _ => leaf1098
  | 23, _ => leaf1146
  | 24, _ => leaf1194
  | 25, _ => leaf1242
  | 26, _ => leaf1290
  | 27, _ => leaf1338
  | 28, _ => leaf1386
  | 29, _ => leaf1434
  | 30, _ => leaf1482
  | 31, _ => leaf1530
  | lane+32, more => by omega

theorem stripe42 : Glue.stripe receipt 48 32 42 = true :=
  List.all_eq_true.mpr fun lane mem => block42 lane (List.mem_range.mp mem)

end Astra521
