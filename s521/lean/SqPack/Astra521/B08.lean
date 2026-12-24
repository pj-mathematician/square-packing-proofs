import Astra521.L0008
import Astra521.L0056
import Astra521.L0104
import Astra521.L0152
import Astra521.L0200
import Astra521.L0248
import Astra521.L0296
import Astra521.L0344
import Astra521.L0392
import Astra521.L0440
import Astra521.L0488
import Astra521.L0536
import Astra521.L0584
import Astra521.L0632
import Astra521.L0680
import Astra521.L0728
import Astra521.L0776
import Astra521.L0824
import Astra521.L0872
import Astra521.L0920
import Astra521.L0968
import Astra521.L1016
import Astra521.L1064
import Astra521.L1112
import Astra521.L1160
import Astra521.L1208
import Astra521.L1256
import Astra521.L1304
import Astra521.L1352
import Astra521.L1400
import Astra521.L1448
import Astra521.L1496
import Astra521.Glue

namespace Astra521

theorem block08 : ∀ lane < 32, receipt (8+48*lane) = true
  | 0, _ => leaf0008
  | 1, _ => leaf0056
  | 2, _ => leaf0104
  | 3, _ => leaf0152
  | 4, _ => leaf0200
  | 5, _ => leaf0248
  | 6, _ => leaf0296
  | 7, _ => leaf0344
  | 8, _ => leaf0392
  | 9, _ => leaf0440
  | 10, _ => leaf0488
  | 11, _ => leaf0536
  | 12, _ => leaf0584
  | 13, _ => leaf0632
  | 14, _ => leaf0680
  | 15, _ => leaf0728
  | 16, _ => leaf0776
  | 17, _ => leaf0824
  | 18, _ => leaf0872
  | 19, _ => leaf0920
  | 20, _ => leaf0968
  | 21, _ => leaf1016
  | 22, _ => leaf1064
  | 23, _ => leaf1112
  | 24, _ => leaf1160
  | 25, _ => leaf1208
  | 26, _ => leaf1256
  | 27, _ => leaf1304
  | 28, _ => leaf1352
  | 29, _ => leaf1400
  | 30, _ => leaf1448
  | 31, _ => leaf1496
  | lane+32, more => by omega

theorem stripe08 : Glue.stripe receipt 48 32 8 = true :=
  List.all_eq_true.mpr fun lane mem => block08 lane (List.mem_range.mp mem)

end Astra521
