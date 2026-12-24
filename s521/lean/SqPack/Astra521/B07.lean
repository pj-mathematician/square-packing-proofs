import Astra521.L0007
import Astra521.L0055
import Astra521.L0103
import Astra521.L0151
import Astra521.L0199
import Astra521.L0247
import Astra521.L0295
import Astra521.L0343
import Astra521.L0391
import Astra521.L0439
import Astra521.L0487
import Astra521.L0535
import Astra521.L0583
import Astra521.L0631
import Astra521.L0679
import Astra521.L0727
import Astra521.L0775
import Astra521.L0823
import Astra521.L0871
import Astra521.L0919
import Astra521.L0967
import Astra521.L1015
import Astra521.L1063
import Astra521.L1111
import Astra521.L1159
import Astra521.L1207
import Astra521.L1255
import Astra521.L1303
import Astra521.L1351
import Astra521.L1399
import Astra521.L1447
import Astra521.L1495
import Astra521.Glue

namespace Astra521

theorem block07 : ∀ lane < 32, receipt (7+48*lane) = true
  | 0, _ => leaf0007
  | 1, _ => leaf0055
  | 2, _ => leaf0103
  | 3, _ => leaf0151
  | 4, _ => leaf0199
  | 5, _ => leaf0247
  | 6, _ => leaf0295
  | 7, _ => leaf0343
  | 8, _ => leaf0391
  | 9, _ => leaf0439
  | 10, _ => leaf0487
  | 11, _ => leaf0535
  | 12, _ => leaf0583
  | 13, _ => leaf0631
  | 14, _ => leaf0679
  | 15, _ => leaf0727
  | 16, _ => leaf0775
  | 17, _ => leaf0823
  | 18, _ => leaf0871
  | 19, _ => leaf0919
  | 20, _ => leaf0967
  | 21, _ => leaf1015
  | 22, _ => leaf1063
  | 23, _ => leaf1111
  | 24, _ => leaf1159
  | 25, _ => leaf1207
  | 26, _ => leaf1255
  | 27, _ => leaf1303
  | 28, _ => leaf1351
  | 29, _ => leaf1399
  | 30, _ => leaf1447
  | 31, _ => leaf1495
  | lane+32, more => by omega

theorem stripe07 : Glue.stripe receipt 48 32 7 = true :=
  List.all_eq_true.mpr fun lane mem => block07 lane (List.mem_range.mp mem)

end Astra521
