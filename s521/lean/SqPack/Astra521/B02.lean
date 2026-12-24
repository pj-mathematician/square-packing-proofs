import Astra521.L0002
import Astra521.L0050
import Astra521.L0098
import Astra521.L0146
import Astra521.L0194
import Astra521.L0242
import Astra521.L0290
import Astra521.L0338
import Astra521.L0386
import Astra521.L0434
import Astra521.L0482
import Astra521.L0530
import Astra521.L0578
import Astra521.L0626
import Astra521.L0674
import Astra521.L0722
import Astra521.L0770
import Astra521.L0818
import Astra521.L0866
import Astra521.L0914
import Astra521.L0962
import Astra521.L1010
import Astra521.L1058
import Astra521.L1106
import Astra521.L1154
import Astra521.L1202
import Astra521.L1250
import Astra521.L1298
import Astra521.L1346
import Astra521.L1394
import Astra521.L1442
import Astra521.L1490
import Astra521.Glue

namespace Astra521

theorem block02 : ∀ lane < 32, receipt (2+48*lane) = true
  | 0, _ => leaf0002
  | 1, _ => leaf0050
  | 2, _ => leaf0098
  | 3, _ => leaf0146
  | 4, _ => leaf0194
  | 5, _ => leaf0242
  | 6, _ => leaf0290
  | 7, _ => leaf0338
  | 8, _ => leaf0386
  | 9, _ => leaf0434
  | 10, _ => leaf0482
  | 11, _ => leaf0530
  | 12, _ => leaf0578
  | 13, _ => leaf0626
  | 14, _ => leaf0674
  | 15, _ => leaf0722
  | 16, _ => leaf0770
  | 17, _ => leaf0818
  | 18, _ => leaf0866
  | 19, _ => leaf0914
  | 20, _ => leaf0962
  | 21, _ => leaf1010
  | 22, _ => leaf1058
  | 23, _ => leaf1106
  | 24, _ => leaf1154
  | 25, _ => leaf1202
  | 26, _ => leaf1250
  | 27, _ => leaf1298
  | 28, _ => leaf1346
  | 29, _ => leaf1394
  | 30, _ => leaf1442
  | 31, _ => leaf1490
  | lane+32, more => by omega

theorem stripe02 : Glue.stripe receipt 48 32 2 = true :=
  List.all_eq_true.mpr fun lane mem => block02 lane (List.mem_range.mp mem)

end Astra521
