import Astra521.L0037
import Astra521.L0085
import Astra521.L0133
import Astra521.L0181
import Astra521.L0229
import Astra521.L0277
import Astra521.L0325
import Astra521.L0373
import Astra521.L0421
import Astra521.L0469
import Astra521.L0517
import Astra521.L0565
import Astra521.L0613
import Astra521.L0661
import Astra521.L0709
import Astra521.L0757
import Astra521.L0805
import Astra521.L0853
import Astra521.L0901
import Astra521.L0949
import Astra521.L0997
import Astra521.L1045
import Astra521.L1093
import Astra521.L1141
import Astra521.L1189
import Astra521.L1237
import Astra521.L1285
import Astra521.L1333
import Astra521.L1381
import Astra521.L1429
import Astra521.L1477
import Astra521.L1525
import Astra521.Glue

namespace Astra521

theorem block37 : ∀ lane < 32, receipt (37+48*lane) = true
  | 0, _ => leaf0037
  | 1, _ => leaf0085
  | 2, _ => leaf0133
  | 3, _ => leaf0181
  | 4, _ => leaf0229
  | 5, _ => leaf0277
  | 6, _ => leaf0325
  | 7, _ => leaf0373
  | 8, _ => leaf0421
  | 9, _ => leaf0469
  | 10, _ => leaf0517
  | 11, _ => leaf0565
  | 12, _ => leaf0613
  | 13, _ => leaf0661
  | 14, _ => leaf0709
  | 15, _ => leaf0757
  | 16, _ => leaf0805
  | 17, _ => leaf0853
  | 18, _ => leaf0901
  | 19, _ => leaf0949
  | 20, _ => leaf0997
  | 21, _ => leaf1045
  | 22, _ => leaf1093
  | 23, _ => leaf1141
  | 24, _ => leaf1189
  | 25, _ => leaf1237
  | 26, _ => leaf1285
  | 27, _ => leaf1333
  | 28, _ => leaf1381
  | 29, _ => leaf1429
  | 30, _ => leaf1477
  | 31, _ => leaf1525
  | lane+32, more => by omega

theorem stripe37 : Glue.stripe receipt 48 32 37 = true :=
  List.all_eq_true.mpr fun lane mem => block37 lane (List.mem_range.mp mem)

end Astra521
