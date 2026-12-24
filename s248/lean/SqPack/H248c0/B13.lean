import H248c0.L0013
import H248c0.L0109
import H248c0.L0205
import H248c0.L0301
import H248c0.L0397
import H248c0.L0493
import H248c0.L0589
import H248c0.L0685
import H248c0.L0781
import H248c0.L0877
import H248c0.L0973
import H248c0.L1069
import H248c0.L1165
import H248c0.L1261
import H248c0.L1357
import H248c0.L1453
import H248c0.L1549
import H248c0.L1645
import H248c0.L1741
import H248c0.L1837
import H248c0.L1933
import H248c0.L2029
import H248c0.L2125
import H248c0.L2221
import H248c0.L2317
import H248c0.L2413
import H248c0.L2509
import H248c0.L2605
import H248c0.L2701
import H248c0.L2797
import H248c0.L2893
import H248c0.L2989
import H248c0.L3085
import H248c0.L3181
import H248c0.L3277
import H248c0.L3373
import H248c0.L3469
import H248c0.L3565
import H248c0.L3661
import H248c0.L3757
import H248c0.L3853
import H248c0.L3949
import H248c0.L4045
import H248c0.L4141
import H248c0.L4237
import H248c0.L4333
import H248c0.L4429
import H248c0.L4525
import H248c0.L4621
import H248c0.L4717
import H248c0.L4813
import H248c0.L4909
import H248c0.L5005
import H248c0.L5101
import H248c0.L5197
import H248c0.L5293
import H248c0.L5389
import H248c0.L5485
import H248c0.L5581
import H248c0.L5677
import H248c0.L5773
import H248c0.L5869
import H248c0.L5965
import H248c0.L6061
import H248c0.Glue

namespace H248c0

theorem block13 : ∀ lane < 64, receipt (13+96*lane) = true
  | 0, _ => leaf0013
  | 1, _ => leaf0109
  | 2, _ => leaf0205
  | 3, _ => leaf0301
  | 4, _ => leaf0397
  | 5, _ => leaf0493
  | 6, _ => leaf0589
  | 7, _ => leaf0685
  | 8, _ => leaf0781
  | 9, _ => leaf0877
  | 10, _ => leaf0973
  | 11, _ => leaf1069
  | 12, _ => leaf1165
  | 13, _ => leaf1261
  | 14, _ => leaf1357
  | 15, _ => leaf1453
  | 16, _ => leaf1549
  | 17, _ => leaf1645
  | 18, _ => leaf1741
  | 19, _ => leaf1837
  | 20, _ => leaf1933
  | 21, _ => leaf2029
  | 22, _ => leaf2125
  | 23, _ => leaf2221
  | 24, _ => leaf2317
  | 25, _ => leaf2413
  | 26, _ => leaf2509
  | 27, _ => leaf2605
  | 28, _ => leaf2701
  | 29, _ => leaf2797
  | 30, _ => leaf2893
  | 31, _ => leaf2989
  | 32, _ => leaf3085
  | 33, _ => leaf3181
  | 34, _ => leaf3277
  | 35, _ => leaf3373
  | 36, _ => leaf3469
  | 37, _ => leaf3565
  | 38, _ => leaf3661
  | 39, _ => leaf3757
  | 40, _ => leaf3853
  | 41, _ => leaf3949
  | 42, _ => leaf4045
  | 43, _ => leaf4141
  | 44, _ => leaf4237
  | 45, _ => leaf4333
  | 46, _ => leaf4429
  | 47, _ => leaf4525
  | 48, _ => leaf4621
  | 49, _ => leaf4717
  | 50, _ => leaf4813
  | 51, _ => leaf4909
  | 52, _ => leaf5005
  | 53, _ => leaf5101
  | 54, _ => leaf5197
  | 55, _ => leaf5293
  | 56, _ => leaf5389
  | 57, _ => leaf5485
  | 58, _ => leaf5581
  | 59, _ => leaf5677
  | 60, _ => leaf5773
  | 61, _ => leaf5869
  | 62, _ => leaf5965
  | 63, _ => leaf6061
  | lane+64, more => by omega

theorem stripe13 : Glue.stripe receipt 96 64 13 = true :=
  List.all_eq_true.mpr fun lane mem => block13 lane (List.mem_range.mp mem)

end H248c0
