import Astra521.L0021
import Astra521.L0069
import Astra521.L0117
import Astra521.L0165
import Astra521.L0213
import Astra521.L0261
import Astra521.L0309
import Astra521.L0357
import Astra521.L0405
import Astra521.L0453
import Astra521.L0501
import Astra521.L0549
import Astra521.L0597
import Astra521.L0645
import Astra521.L0693
import Astra521.L0741
import Astra521.L0789
import Astra521.L0837
import Astra521.L0885
import Astra521.L0933
import Astra521.L0981
import Astra521.L1029
import Astra521.L1077
import Astra521.L1125
import Astra521.L1173
import Astra521.L1221
import Astra521.L1269
import Astra521.L1317
import Astra521.L1365
import Astra521.L1413
import Astra521.L1461
import Astra521.L1509
import Astra521.Glue

namespace Astra521

theorem block21 : ∀ lane < 32, receipt (21+48*lane) = true
  | 0, _ => leaf0021
  | 1, _ => leaf0069
  | 2, _ => leaf0117
  | 3, _ => leaf0165
  | 4, _ => leaf0213
  | 5, _ => leaf0261
  | 6, _ => leaf0309
  | 7, _ => leaf0357
  | 8, _ => leaf0405
  | 9, _ => leaf0453
  | 10, _ => leaf0501
  | 11, _ => leaf0549
  | 12, _ => leaf0597
  | 13, _ => leaf0645
  | 14, _ => leaf0693
  | 15, _ => leaf0741
  | 16, _ => leaf0789
  | 17, _ => leaf0837
  | 18, _ => leaf0885
  | 19, _ => leaf0933
  | 20, _ => leaf0981
  | 21, _ => leaf1029
  | 22, _ => leaf1077
  | 23, _ => leaf1125
  | 24, _ => leaf1173
  | 25, _ => leaf1221
  | 26, _ => leaf1269
  | 27, _ => leaf1317
  | 28, _ => leaf1365
  | 29, _ => leaf1413
  | 30, _ => leaf1461
  | 31, _ => leaf1509
  | lane+32, more => by omega

theorem stripe21 : Glue.stripe receipt 48 32 21 = true :=
  List.all_eq_true.mpr fun lane mem => block21 lane (List.mem_range.mp mem)

end Astra521
