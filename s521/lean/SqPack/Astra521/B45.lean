import Astra521.L0045
import Astra521.L0093
import Astra521.L0141
import Astra521.L0189
import Astra521.L0237
import Astra521.L0285
import Astra521.L0333
import Astra521.L0381
import Astra521.L0429
import Astra521.L0477
import Astra521.L0525
import Astra521.L0573
import Astra521.L0621
import Astra521.L0669
import Astra521.L0717
import Astra521.L0765
import Astra521.L0813
import Astra521.L0861
import Astra521.L0909
import Astra521.L0957
import Astra521.L1005
import Astra521.L1053
import Astra521.L1101
import Astra521.L1149
import Astra521.L1197
import Astra521.L1245
import Astra521.L1293
import Astra521.L1341
import Astra521.L1389
import Astra521.L1437
import Astra521.L1485
import Astra521.L1533
import Astra521.Glue

namespace Astra521

theorem block45 : ∀ lane < 32, receipt (45+48*lane) = true
  | 0, _ => leaf0045
  | 1, _ => leaf0093
  | 2, _ => leaf0141
  | 3, _ => leaf0189
  | 4, _ => leaf0237
  | 5, _ => leaf0285
  | 6, _ => leaf0333
  | 7, _ => leaf0381
  | 8, _ => leaf0429
  | 9, _ => leaf0477
  | 10, _ => leaf0525
  | 11, _ => leaf0573
  | 12, _ => leaf0621
  | 13, _ => leaf0669
  | 14, _ => leaf0717
  | 15, _ => leaf0765
  | 16, _ => leaf0813
  | 17, _ => leaf0861
  | 18, _ => leaf0909
  | 19, _ => leaf0957
  | 20, _ => leaf1005
  | 21, _ => leaf1053
  | 22, _ => leaf1101
  | 23, _ => leaf1149
  | 24, _ => leaf1197
  | 25, _ => leaf1245
  | 26, _ => leaf1293
  | 27, _ => leaf1341
  | 28, _ => leaf1389
  | 29, _ => leaf1437
  | 30, _ => leaf1485
  | 31, _ => leaf1533
  | lane+32, more => by omega

theorem stripe45 : Glue.stripe receipt 48 32 45 = true :=
  List.all_eq_true.mpr fun lane mem => block45 lane (List.mem_range.mp mem)

end Astra521
