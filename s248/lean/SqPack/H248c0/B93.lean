import H248c0.L0093
import H248c0.L0189
import H248c0.L0285
import H248c0.L0381
import H248c0.L0477
import H248c0.L0573
import H248c0.L0669
import H248c0.L0765
import H248c0.L0861
import H248c0.L0957
import H248c0.L1053
import H248c0.L1149
import H248c0.L1245
import H248c0.L1341
import H248c0.L1437
import H248c0.L1533
import H248c0.L1629
import H248c0.L1725
import H248c0.L1821
import H248c0.L1917
import H248c0.L2013
import H248c0.L2109
import H248c0.L2205
import H248c0.L2301
import H248c0.L2397
import H248c0.L2493
import H248c0.L2589
import H248c0.L2685
import H248c0.L2781
import H248c0.L2877
import H248c0.L2973
import H248c0.L3069
import H248c0.L3165
import H248c0.L3261
import H248c0.L3357
import H248c0.L3453
import H248c0.L3549
import H248c0.L3645
import H248c0.L3741
import H248c0.L3837
import H248c0.L3933
import H248c0.L4029
import H248c0.L4125
import H248c0.L4221
import H248c0.L4317
import H248c0.L4413
import H248c0.L4509
import H248c0.L4605
import H248c0.L4701
import H248c0.L4797
import H248c0.L4893
import H248c0.L4989
import H248c0.L5085
import H248c0.L5181
import H248c0.L5277
import H248c0.L5373
import H248c0.L5469
import H248c0.L5565
import H248c0.L5661
import H248c0.L5757
import H248c0.L5853
import H248c0.L5949
import H248c0.L6045
import H248c0.L6141
import H248c0.Glue

namespace H248c0

theorem block93 : ∀ lane < 64, receipt (93+96*lane) = true
  | 0, _ => leaf0093
  | 1, _ => leaf0189
  | 2, _ => leaf0285
  | 3, _ => leaf0381
  | 4, _ => leaf0477
  | 5, _ => leaf0573
  | 6, _ => leaf0669
  | 7, _ => leaf0765
  | 8, _ => leaf0861
  | 9, _ => leaf0957
  | 10, _ => leaf1053
  | 11, _ => leaf1149
  | 12, _ => leaf1245
  | 13, _ => leaf1341
  | 14, _ => leaf1437
  | 15, _ => leaf1533
  | 16, _ => leaf1629
  | 17, _ => leaf1725
  | 18, _ => leaf1821
  | 19, _ => leaf1917
  | 20, _ => leaf2013
  | 21, _ => leaf2109
  | 22, _ => leaf2205
  | 23, _ => leaf2301
  | 24, _ => leaf2397
  | 25, _ => leaf2493
  | 26, _ => leaf2589
  | 27, _ => leaf2685
  | 28, _ => leaf2781
  | 29, _ => leaf2877
  | 30, _ => leaf2973
  | 31, _ => leaf3069
  | 32, _ => leaf3165
  | 33, _ => leaf3261
  | 34, _ => leaf3357
  | 35, _ => leaf3453
  | 36, _ => leaf3549
  | 37, _ => leaf3645
  | 38, _ => leaf3741
  | 39, _ => leaf3837
  | 40, _ => leaf3933
  | 41, _ => leaf4029
  | 42, _ => leaf4125
  | 43, _ => leaf4221
  | 44, _ => leaf4317
  | 45, _ => leaf4413
  | 46, _ => leaf4509
  | 47, _ => leaf4605
  | 48, _ => leaf4701
  | 49, _ => leaf4797
  | 50, _ => leaf4893
  | 51, _ => leaf4989
  | 52, _ => leaf5085
  | 53, _ => leaf5181
  | 54, _ => leaf5277
  | 55, _ => leaf5373
  | 56, _ => leaf5469
  | 57, _ => leaf5565
  | 58, _ => leaf5661
  | 59, _ => leaf5757
  | 60, _ => leaf5853
  | 61, _ => leaf5949
  | 62, _ => leaf6045
  | 63, _ => leaf6141
  | lane+64, more => by omega

theorem stripe93 : Glue.stripe receipt 96 64 93 = true :=
  List.all_eq_true.mpr fun lane mem => block93 lane (List.mem_range.mp mem)

end H248c0
