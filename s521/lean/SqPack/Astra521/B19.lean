import Astra521.L0019
import Astra521.L0067
import Astra521.L0115
import Astra521.L0163
import Astra521.L0211
import Astra521.L0259
import Astra521.L0307
import Astra521.L0355
import Astra521.L0403
import Astra521.L0451
import Astra521.L0499
import Astra521.L0547
import Astra521.L0595
import Astra521.L0643
import Astra521.L0691
import Astra521.L0739
import Astra521.L0787
import Astra521.L0835
import Astra521.L0883
import Astra521.L0931
import Astra521.L0979
import Astra521.L1027
import Astra521.L1075
import Astra521.L1123
import Astra521.L1171
import Astra521.L1219
import Astra521.L1267
import Astra521.L1315
import Astra521.L1363
import Astra521.L1411
import Astra521.L1459
import Astra521.L1507
import Astra521.Glue

namespace Astra521

theorem block19 : ∀ lane < 32, receipt (19+48*lane) = true
  | 0, _ => leaf0019
  | 1, _ => leaf0067
  | 2, _ => leaf0115
  | 3, _ => leaf0163
  | 4, _ => leaf0211
  | 5, _ => leaf0259
  | 6, _ => leaf0307
  | 7, _ => leaf0355
  | 8, _ => leaf0403
  | 9, _ => leaf0451
  | 10, _ => leaf0499
  | 11, _ => leaf0547
  | 12, _ => leaf0595
  | 13, _ => leaf0643
  | 14, _ => leaf0691
  | 15, _ => leaf0739
  | 16, _ => leaf0787
  | 17, _ => leaf0835
  | 18, _ => leaf0883
  | 19, _ => leaf0931
  | 20, _ => leaf0979
  | 21, _ => leaf1027
  | 22, _ => leaf1075
  | 23, _ => leaf1123
  | 24, _ => leaf1171
  | 25, _ => leaf1219
  | 26, _ => leaf1267
  | 27, _ => leaf1315
  | 28, _ => leaf1363
  | 29, _ => leaf1411
  | 30, _ => leaf1459
  | 31, _ => leaf1507
  | lane+32, more => by omega

theorem stripe19 : Glue.stripe receipt 48 32 19 = true :=
  List.all_eq_true.mpr fun lane mem => block19 lane (List.mem_range.mp mem)

end Astra521
