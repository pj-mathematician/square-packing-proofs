import Astra521.L0014
import Astra521.L0062
import Astra521.L0110
import Astra521.L0158
import Astra521.L0206
import Astra521.L0254
import Astra521.L0302
import Astra521.L0350
import Astra521.L0398
import Astra521.L0446
import Astra521.L0494
import Astra521.L0542
import Astra521.L0590
import Astra521.L0638
import Astra521.L0686
import Astra521.L0734
import Astra521.L0782
import Astra521.L0830
import Astra521.L0878
import Astra521.L0926
import Astra521.L0974
import Astra521.L1022
import Astra521.L1070
import Astra521.L1118
import Astra521.L1166
import Astra521.L1214
import Astra521.L1262
import Astra521.L1310
import Astra521.L1358
import Astra521.L1406
import Astra521.L1454
import Astra521.L1502
import Astra521.Glue

namespace Astra521

theorem block14 : ∀ lane < 32, receipt (14+48*lane) = true
  | 0, _ => leaf0014
  | 1, _ => leaf0062
  | 2, _ => leaf0110
  | 3, _ => leaf0158
  | 4, _ => leaf0206
  | 5, _ => leaf0254
  | 6, _ => leaf0302
  | 7, _ => leaf0350
  | 8, _ => leaf0398
  | 9, _ => leaf0446
  | 10, _ => leaf0494
  | 11, _ => leaf0542
  | 12, _ => leaf0590
  | 13, _ => leaf0638
  | 14, _ => leaf0686
  | 15, _ => leaf0734
  | 16, _ => leaf0782
  | 17, _ => leaf0830
  | 18, _ => leaf0878
  | 19, _ => leaf0926
  | 20, _ => leaf0974
  | 21, _ => leaf1022
  | 22, _ => leaf1070
  | 23, _ => leaf1118
  | 24, _ => leaf1166
  | 25, _ => leaf1214
  | 26, _ => leaf1262
  | 27, _ => leaf1310
  | 28, _ => leaf1358
  | 29, _ => leaf1406
  | 30, _ => leaf1454
  | 31, _ => leaf1502
  | lane+32, more => by omega

theorem stripe14 : Glue.stripe receipt 48 32 14 = true :=
  List.all_eq_true.mpr fun lane mem => block14 lane (List.mem_range.mp mem)

end Astra521
