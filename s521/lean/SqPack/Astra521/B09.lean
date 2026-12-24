import Astra521.L0009
import Astra521.L0057
import Astra521.L0105
import Astra521.L0153
import Astra521.L0201
import Astra521.L0249
import Astra521.L0297
import Astra521.L0345
import Astra521.L0393
import Astra521.L0441
import Astra521.L0489
import Astra521.L0537
import Astra521.L0585
import Astra521.L0633
import Astra521.L0681
import Astra521.L0729
import Astra521.L0777
import Astra521.L0825
import Astra521.L0873
import Astra521.L0921
import Astra521.L0969
import Astra521.L1017
import Astra521.L1065
import Astra521.L1113
import Astra521.L1161
import Astra521.L1209
import Astra521.L1257
import Astra521.L1305
import Astra521.L1353
import Astra521.L1401
import Astra521.L1449
import Astra521.L1497
import Astra521.Glue

namespace Astra521

theorem block09 : ∀ lane < 32, receipt (9+48*lane) = true
  | 0, _ => leaf0009
  | 1, _ => leaf0057
  | 2, _ => leaf0105
  | 3, _ => leaf0153
  | 4, _ => leaf0201
  | 5, _ => leaf0249
  | 6, _ => leaf0297
  | 7, _ => leaf0345
  | 8, _ => leaf0393
  | 9, _ => leaf0441
  | 10, _ => leaf0489
  | 11, _ => leaf0537
  | 12, _ => leaf0585
  | 13, _ => leaf0633
  | 14, _ => leaf0681
  | 15, _ => leaf0729
  | 16, _ => leaf0777
  | 17, _ => leaf0825
  | 18, _ => leaf0873
  | 19, _ => leaf0921
  | 20, _ => leaf0969
  | 21, _ => leaf1017
  | 22, _ => leaf1065
  | 23, _ => leaf1113
  | 24, _ => leaf1161
  | 25, _ => leaf1209
  | 26, _ => leaf1257
  | 27, _ => leaf1305
  | 28, _ => leaf1353
  | 29, _ => leaf1401
  | 30, _ => leaf1449
  | 31, _ => leaf1497
  | lane+32, more => by omega

theorem stripe09 : Glue.stripe receipt 48 32 9 = true :=
  List.all_eq_true.mpr fun lane mem => block09 lane (List.mem_range.mp mem)

end Astra521
