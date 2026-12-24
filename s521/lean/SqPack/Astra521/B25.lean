import Astra521.L0025
import Astra521.L0073
import Astra521.L0121
import Astra521.L0169
import Astra521.L0217
import Astra521.L0265
import Astra521.L0313
import Astra521.L0361
import Astra521.L0409
import Astra521.L0457
import Astra521.L0505
import Astra521.L0553
import Astra521.L0601
import Astra521.L0649
import Astra521.L0697
import Astra521.L0745
import Astra521.L0793
import Astra521.L0841
import Astra521.L0889
import Astra521.L0937
import Astra521.L0985
import Astra521.L1033
import Astra521.L1081
import Astra521.L1129
import Astra521.L1177
import Astra521.L1225
import Astra521.L1273
import Astra521.L1321
import Astra521.L1369
import Astra521.L1417
import Astra521.L1465
import Astra521.L1513
import Astra521.Glue

namespace Astra521

theorem block25 : ∀ lane < 32, receipt (25+48*lane) = true
  | 0, _ => leaf0025
  | 1, _ => leaf0073
  | 2, _ => leaf0121
  | 3, _ => leaf0169
  | 4, _ => leaf0217
  | 5, _ => leaf0265
  | 6, _ => leaf0313
  | 7, _ => leaf0361
  | 8, _ => leaf0409
  | 9, _ => leaf0457
  | 10, _ => leaf0505
  | 11, _ => leaf0553
  | 12, _ => leaf0601
  | 13, _ => leaf0649
  | 14, _ => leaf0697
  | 15, _ => leaf0745
  | 16, _ => leaf0793
  | 17, _ => leaf0841
  | 18, _ => leaf0889
  | 19, _ => leaf0937
  | 20, _ => leaf0985
  | 21, _ => leaf1033
  | 22, _ => leaf1081
  | 23, _ => leaf1129
  | 24, _ => leaf1177
  | 25, _ => leaf1225
  | 26, _ => leaf1273
  | 27, _ => leaf1321
  | 28, _ => leaf1369
  | 29, _ => leaf1417
  | 30, _ => leaf1465
  | 31, _ => leaf1513
  | lane+32, more => by omega

theorem stripe25 : Glue.stripe receipt 48 32 25 = true :=
  List.all_eq_true.mpr fun lane mem => block25 lane (List.mem_range.mp mem)

end Astra521
