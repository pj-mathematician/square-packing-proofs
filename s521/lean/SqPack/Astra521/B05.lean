import Astra521.L0005
import Astra521.L0053
import Astra521.L0101
import Astra521.L0149
import Astra521.L0197
import Astra521.L0245
import Astra521.L0293
import Astra521.L0341
import Astra521.L0389
import Astra521.L0437
import Astra521.L0485
import Astra521.L0533
import Astra521.L0581
import Astra521.L0629
import Astra521.L0677
import Astra521.L0725
import Astra521.L0773
import Astra521.L0821
import Astra521.L0869
import Astra521.L0917
import Astra521.L0965
import Astra521.L1013
import Astra521.L1061
import Astra521.L1109
import Astra521.L1157
import Astra521.L1205
import Astra521.L1253
import Astra521.L1301
import Astra521.L1349
import Astra521.L1397
import Astra521.L1445
import Astra521.L1493
import Astra521.Glue

namespace Astra521

theorem block05 : ∀ lane < 32, receipt (5+48*lane) = true
  | 0, _ => leaf0005
  | 1, _ => leaf0053
  | 2, _ => leaf0101
  | 3, _ => leaf0149
  | 4, _ => leaf0197
  | 5, _ => leaf0245
  | 6, _ => leaf0293
  | 7, _ => leaf0341
  | 8, _ => leaf0389
  | 9, _ => leaf0437
  | 10, _ => leaf0485
  | 11, _ => leaf0533
  | 12, _ => leaf0581
  | 13, _ => leaf0629
  | 14, _ => leaf0677
  | 15, _ => leaf0725
  | 16, _ => leaf0773
  | 17, _ => leaf0821
  | 18, _ => leaf0869
  | 19, _ => leaf0917
  | 20, _ => leaf0965
  | 21, _ => leaf1013
  | 22, _ => leaf1061
  | 23, _ => leaf1109
  | 24, _ => leaf1157
  | 25, _ => leaf1205
  | 26, _ => leaf1253
  | 27, _ => leaf1301
  | 28, _ => leaf1349
  | 29, _ => leaf1397
  | 30, _ => leaf1445
  | 31, _ => leaf1493
  | lane+32, more => by omega

theorem stripe05 : Glue.stripe receipt 48 32 5 = true :=
  List.all_eq_true.mpr fun lane mem => block05 lane (List.mem_range.mp mem)

end Astra521
