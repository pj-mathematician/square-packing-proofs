import Astra521.L0012
import Astra521.L0060
import Astra521.L0108
import Astra521.L0156
import Astra521.L0204
import Astra521.L0252
import Astra521.L0300
import Astra521.L0348
import Astra521.L0396
import Astra521.L0444
import Astra521.L0492
import Astra521.L0540
import Astra521.L0588
import Astra521.L0636
import Astra521.L0684
import Astra521.L0732
import Astra521.L0780
import Astra521.L0828
import Astra521.L0876
import Astra521.L0924
import Astra521.L0972
import Astra521.L1020
import Astra521.L1068
import Astra521.L1116
import Astra521.L1164
import Astra521.L1212
import Astra521.L1260
import Astra521.L1308
import Astra521.L1356
import Astra521.L1404
import Astra521.L1452
import Astra521.L1500
import Astra521.Glue

namespace Astra521

theorem block12 : ∀ lane < 32, receipt (12+48*lane) = true
  | 0, _ => leaf0012
  | 1, _ => leaf0060
  | 2, _ => leaf0108
  | 3, _ => leaf0156
  | 4, _ => leaf0204
  | 5, _ => leaf0252
  | 6, _ => leaf0300
  | 7, _ => leaf0348
  | 8, _ => leaf0396
  | 9, _ => leaf0444
  | 10, _ => leaf0492
  | 11, _ => leaf0540
  | 12, _ => leaf0588
  | 13, _ => leaf0636
  | 14, _ => leaf0684
  | 15, _ => leaf0732
  | 16, _ => leaf0780
  | 17, _ => leaf0828
  | 18, _ => leaf0876
  | 19, _ => leaf0924
  | 20, _ => leaf0972
  | 21, _ => leaf1020
  | 22, _ => leaf1068
  | 23, _ => leaf1116
  | 24, _ => leaf1164
  | 25, _ => leaf1212
  | 26, _ => leaf1260
  | 27, _ => leaf1308
  | 28, _ => leaf1356
  | 29, _ => leaf1404
  | 30, _ => leaf1452
  | 31, _ => leaf1500
  | lane+32, more => by omega

theorem stripe12 : Glue.stripe receipt 48 32 12 = true :=
  List.all_eq_true.mpr fun lane mem => block12 lane (List.mem_range.mp mem)

end Astra521
