import Astra521.L0015
import Astra521.L0063
import Astra521.L0111
import Astra521.L0159
import Astra521.L0207
import Astra521.L0255
import Astra521.L0303
import Astra521.L0351
import Astra521.L0399
import Astra521.L0447
import Astra521.L0495
import Astra521.L0543
import Astra521.L0591
import Astra521.L0639
import Astra521.L0687
import Astra521.L0735
import Astra521.L0783
import Astra521.L0831
import Astra521.L0879
import Astra521.L0927
import Astra521.L0975
import Astra521.L1023
import Astra521.L1071
import Astra521.L1119
import Astra521.L1167
import Astra521.L1215
import Astra521.L1263
import Astra521.L1311
import Astra521.L1359
import Astra521.L1407
import Astra521.L1455
import Astra521.L1503
import Astra521.Glue

namespace Astra521

theorem block15 : ∀ lane < 32, receipt (15+48*lane) = true
  | 0, _ => leaf0015
  | 1, _ => leaf0063
  | 2, _ => leaf0111
  | 3, _ => leaf0159
  | 4, _ => leaf0207
  | 5, _ => leaf0255
  | 6, _ => leaf0303
  | 7, _ => leaf0351
  | 8, _ => leaf0399
  | 9, _ => leaf0447
  | 10, _ => leaf0495
  | 11, _ => leaf0543
  | 12, _ => leaf0591
  | 13, _ => leaf0639
  | 14, _ => leaf0687
  | 15, _ => leaf0735
  | 16, _ => leaf0783
  | 17, _ => leaf0831
  | 18, _ => leaf0879
  | 19, _ => leaf0927
  | 20, _ => leaf0975
  | 21, _ => leaf1023
  | 22, _ => leaf1071
  | 23, _ => leaf1119
  | 24, _ => leaf1167
  | 25, _ => leaf1215
  | 26, _ => leaf1263
  | 27, _ => leaf1311
  | 28, _ => leaf1359
  | 29, _ => leaf1407
  | 30, _ => leaf1455
  | 31, _ => leaf1503
  | lane+32, more => by omega

theorem stripe15 : Glue.stripe receipt 48 32 15 = true :=
  List.all_eq_true.mpr fun lane mem => block15 lane (List.mem_range.mp mem)

end Astra521
