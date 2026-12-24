import Astra521.L0034
import Astra521.L0082
import Astra521.L0130
import Astra521.L0178
import Astra521.L0226
import Astra521.L0274
import Astra521.L0322
import Astra521.L0370
import Astra521.L0418
import Astra521.L0466
import Astra521.L0514
import Astra521.L0562
import Astra521.L0610
import Astra521.L0658
import Astra521.L0706
import Astra521.L0754
import Astra521.L0802
import Astra521.L0850
import Astra521.L0898
import Astra521.L0946
import Astra521.L0994
import Astra521.L1042
import Astra521.L1090
import Astra521.L1138
import Astra521.L1186
import Astra521.L1234
import Astra521.L1282
import Astra521.L1330
import Astra521.L1378
import Astra521.L1426
import Astra521.L1474
import Astra521.L1522
import Astra521.Glue

namespace Astra521

theorem block34 : ∀ lane < 32, receipt (34+48*lane) = true
  | 0, _ => leaf0034
  | 1, _ => leaf0082
  | 2, _ => leaf0130
  | 3, _ => leaf0178
  | 4, _ => leaf0226
  | 5, _ => leaf0274
  | 6, _ => leaf0322
  | 7, _ => leaf0370
  | 8, _ => leaf0418
  | 9, _ => leaf0466
  | 10, _ => leaf0514
  | 11, _ => leaf0562
  | 12, _ => leaf0610
  | 13, _ => leaf0658
  | 14, _ => leaf0706
  | 15, _ => leaf0754
  | 16, _ => leaf0802
  | 17, _ => leaf0850
  | 18, _ => leaf0898
  | 19, _ => leaf0946
  | 20, _ => leaf0994
  | 21, _ => leaf1042
  | 22, _ => leaf1090
  | 23, _ => leaf1138
  | 24, _ => leaf1186
  | 25, _ => leaf1234
  | 26, _ => leaf1282
  | 27, _ => leaf1330
  | 28, _ => leaf1378
  | 29, _ => leaf1426
  | 30, _ => leaf1474
  | 31, _ => leaf1522
  | lane+32, more => by omega

theorem stripe34 : Glue.stripe receipt 48 32 34 = true :=
  List.all_eq_true.mpr fun lane mem => block34 lane (List.mem_range.mp mem)

end Astra521
