import H248c0.L0069
import H248c0.L0165
import H248c0.L0261
import H248c0.L0357
import H248c0.L0453
import H248c0.L0549
import H248c0.L0645
import H248c0.L0741
import H248c0.L0837
import H248c0.L0933
import H248c0.L1029
import H248c0.L1125
import H248c0.L1221
import H248c0.L1317
import H248c0.L1413
import H248c0.L1509
import H248c0.L1605
import H248c0.L1701
import H248c0.L1797
import H248c0.L1893
import H248c0.L1989
import H248c0.L2085
import H248c0.L2181
import H248c0.L2277
import H248c0.L2373
import H248c0.L2469
import H248c0.L2565
import H248c0.L2661
import H248c0.L2757
import H248c0.L2853
import H248c0.L2949
import H248c0.L3045
import H248c0.L3141
import H248c0.L3237
import H248c0.L3333
import H248c0.L3429
import H248c0.L3525
import H248c0.L3621
import H248c0.L3717
import H248c0.L3813
import H248c0.L3909
import H248c0.L4005
import H248c0.L4101
import H248c0.L4197
import H248c0.L4293
import H248c0.L4389
import H248c0.L4485
import H248c0.L4581
import H248c0.L4677
import H248c0.L4773
import H248c0.L4869
import H248c0.L4965
import H248c0.L5061
import H248c0.L5157
import H248c0.L5253
import H248c0.L5349
import H248c0.L5445
import H248c0.L5541
import H248c0.L5637
import H248c0.L5733
import H248c0.L5829
import H248c0.L5925
import H248c0.L6021
import H248c0.L6117
import H248c0.Glue

namespace H248c0

theorem block69 : ∀ lane < 64, receipt (69+96*lane) = true
  | 0, _ => leaf0069
  | 1, _ => leaf0165
  | 2, _ => leaf0261
  | 3, _ => leaf0357
  | 4, _ => leaf0453
  | 5, _ => leaf0549
  | 6, _ => leaf0645
  | 7, _ => leaf0741
  | 8, _ => leaf0837
  | 9, _ => leaf0933
  | 10, _ => leaf1029
  | 11, _ => leaf1125
  | 12, _ => leaf1221
  | 13, _ => leaf1317
  | 14, _ => leaf1413
  | 15, _ => leaf1509
  | 16, _ => leaf1605
  | 17, _ => leaf1701
  | 18, _ => leaf1797
  | 19, _ => leaf1893
  | 20, _ => leaf1989
  | 21, _ => leaf2085
  | 22, _ => leaf2181
  | 23, _ => leaf2277
  | 24, _ => leaf2373
  | 25, _ => leaf2469
  | 26, _ => leaf2565
  | 27, _ => leaf2661
  | 28, _ => leaf2757
  | 29, _ => leaf2853
  | 30, _ => leaf2949
  | 31, _ => leaf3045
  | 32, _ => leaf3141
  | 33, _ => leaf3237
  | 34, _ => leaf3333
  | 35, _ => leaf3429
  | 36, _ => leaf3525
  | 37, _ => leaf3621
  | 38, _ => leaf3717
  | 39, _ => leaf3813
  | 40, _ => leaf3909
  | 41, _ => leaf4005
  | 42, _ => leaf4101
  | 43, _ => leaf4197
  | 44, _ => leaf4293
  | 45, _ => leaf4389
  | 46, _ => leaf4485
  | 47, _ => leaf4581
  | 48, _ => leaf4677
  | 49, _ => leaf4773
  | 50, _ => leaf4869
  | 51, _ => leaf4965
  | 52, _ => leaf5061
  | 53, _ => leaf5157
  | 54, _ => leaf5253
  | 55, _ => leaf5349
  | 56, _ => leaf5445
  | 57, _ => leaf5541
  | 58, _ => leaf5637
  | 59, _ => leaf5733
  | 60, _ => leaf5829
  | 61, _ => leaf5925
  | 62, _ => leaf6021
  | 63, _ => leaf6117
  | lane+64, more => by omega

theorem stripe69 : Glue.stripe receipt 96 64 69 = true :=
  List.all_eq_true.mpr fun lane mem => block69 lane (List.mem_range.mp mem)

end H248c0
