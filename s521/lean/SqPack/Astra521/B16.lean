import Astra521.L0016
import Astra521.L0064
import Astra521.L0112
import Astra521.L0160
import Astra521.L0208
import Astra521.L0256
import Astra521.L0304
import Astra521.L0352
import Astra521.L0400
import Astra521.L0448
import Astra521.L0496
import Astra521.L0544
import Astra521.L0592
import Astra521.L0640
import Astra521.L0688
import Astra521.L0736
import Astra521.L0784
import Astra521.L0832
import Astra521.L0880
import Astra521.L0928
import Astra521.L0976
import Astra521.L1024
import Astra521.L1072
import Astra521.L1120
import Astra521.L1168
import Astra521.L1216
import Astra521.L1264
import Astra521.L1312
import Astra521.L1360
import Astra521.L1408
import Astra521.L1456
import Astra521.L1504
import Astra521.Glue

namespace Astra521

theorem block16 : ∀ lane < 32, receipt (16+48*lane) = true
  | 0, _ => leaf0016
  | 1, _ => leaf0064
  | 2, _ => leaf0112
  | 3, _ => leaf0160
  | 4, _ => leaf0208
  | 5, _ => leaf0256
  | 6, _ => leaf0304
  | 7, _ => leaf0352
  | 8, _ => leaf0400
  | 9, _ => leaf0448
  | 10, _ => leaf0496
  | 11, _ => leaf0544
  | 12, _ => leaf0592
  | 13, _ => leaf0640
  | 14, _ => leaf0688
  | 15, _ => leaf0736
  | 16, _ => leaf0784
  | 17, _ => leaf0832
  | 18, _ => leaf0880
  | 19, _ => leaf0928
  | 20, _ => leaf0976
  | 21, _ => leaf1024
  | 22, _ => leaf1072
  | 23, _ => leaf1120
  | 24, _ => leaf1168
  | 25, _ => leaf1216
  | 26, _ => leaf1264
  | 27, _ => leaf1312
  | 28, _ => leaf1360
  | 29, _ => leaf1408
  | 30, _ => leaf1456
  | 31, _ => leaf1504
  | lane+32, more => by omega

theorem stripe16 : Glue.stripe receipt 48 32 16 = true :=
  List.all_eq_true.mpr fun lane mem => block16 lane (List.mem_range.mp mem)

end Astra521
