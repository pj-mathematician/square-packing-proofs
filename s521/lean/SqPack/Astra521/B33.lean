import Astra521.L0033
import Astra521.L0081
import Astra521.L0129
import Astra521.L0177
import Astra521.L0225
import Astra521.L0273
import Astra521.L0321
import Astra521.L0369
import Astra521.L0417
import Astra521.L0465
import Astra521.L0513
import Astra521.L0561
import Astra521.L0609
import Astra521.L0657
import Astra521.L0705
import Astra521.L0753
import Astra521.L0801
import Astra521.L0849
import Astra521.L0897
import Astra521.L0945
import Astra521.L0993
import Astra521.L1041
import Astra521.L1089
import Astra521.L1137
import Astra521.L1185
import Astra521.L1233
import Astra521.L1281
import Astra521.L1329
import Astra521.L1377
import Astra521.L1425
import Astra521.L1473
import Astra521.L1521
import Astra521.Glue

namespace Astra521

theorem block33 : ∀ lane < 32, receipt (33+48*lane) = true
  | 0, _ => leaf0033
  | 1, _ => leaf0081
  | 2, _ => leaf0129
  | 3, _ => leaf0177
  | 4, _ => leaf0225
  | 5, _ => leaf0273
  | 6, _ => leaf0321
  | 7, _ => leaf0369
  | 8, _ => leaf0417
  | 9, _ => leaf0465
  | 10, _ => leaf0513
  | 11, _ => leaf0561
  | 12, _ => leaf0609
  | 13, _ => leaf0657
  | 14, _ => leaf0705
  | 15, _ => leaf0753
  | 16, _ => leaf0801
  | 17, _ => leaf0849
  | 18, _ => leaf0897
  | 19, _ => leaf0945
  | 20, _ => leaf0993
  | 21, _ => leaf1041
  | 22, _ => leaf1089
  | 23, _ => leaf1137
  | 24, _ => leaf1185
  | 25, _ => leaf1233
  | 26, _ => leaf1281
  | 27, _ => leaf1329
  | 28, _ => leaf1377
  | 29, _ => leaf1425
  | 30, _ => leaf1473
  | 31, _ => leaf1521
  | lane+32, more => by omega

theorem stripe33 : Glue.stripe receipt 48 32 33 = true :=
  List.all_eq_true.mpr fun lane mem => block33 lane (List.mem_range.mp mem)

end Astra521
