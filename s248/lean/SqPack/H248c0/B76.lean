import H248c0.L0076
import H248c0.L0172
import H248c0.L0268
import H248c0.L0364
import H248c0.L0460
import H248c0.L0556
import H248c0.L0652
import H248c0.L0748
import H248c0.L0844
import H248c0.L0940
import H248c0.L1036
import H248c0.L1132
import H248c0.L1228
import H248c0.L1324
import H248c0.L1420
import H248c0.L1516
import H248c0.L1612
import H248c0.L1708
import H248c0.L1804
import H248c0.L1900
import H248c0.L1996
import H248c0.L2092
import H248c0.L2188
import H248c0.L2284
import H248c0.L2380
import H248c0.L2476
import H248c0.L2572
import H248c0.L2668
import H248c0.L2764
import H248c0.L2860
import H248c0.L2956
import H248c0.L3052
import H248c0.L3148
import H248c0.L3244
import H248c0.L3340
import H248c0.L3436
import H248c0.L3532
import H248c0.L3628
import H248c0.L3724
import H248c0.L3820
import H248c0.L3916
import H248c0.L4012
import H248c0.L4108
import H248c0.L4204
import H248c0.L4300
import H248c0.L4396
import H248c0.L4492
import H248c0.L4588
import H248c0.L4684
import H248c0.L4780
import H248c0.L4876
import H248c0.L4972
import H248c0.L5068
import H248c0.L5164
import H248c0.L5260
import H248c0.L5356
import H248c0.L5452
import H248c0.L5548
import H248c0.L5644
import H248c0.L5740
import H248c0.L5836
import H248c0.L5932
import H248c0.L6028
import H248c0.L6124
import H248c0.Glue

namespace H248c0

theorem block76 : ∀ lane < 64, receipt (76+96*lane) = true
  | 0, _ => leaf0076
  | 1, _ => leaf0172
  | 2, _ => leaf0268
  | 3, _ => leaf0364
  | 4, _ => leaf0460
  | 5, _ => leaf0556
  | 6, _ => leaf0652
  | 7, _ => leaf0748
  | 8, _ => leaf0844
  | 9, _ => leaf0940
  | 10, _ => leaf1036
  | 11, _ => leaf1132
  | 12, _ => leaf1228
  | 13, _ => leaf1324
  | 14, _ => leaf1420
  | 15, _ => leaf1516
  | 16, _ => leaf1612
  | 17, _ => leaf1708
  | 18, _ => leaf1804
  | 19, _ => leaf1900
  | 20, _ => leaf1996
  | 21, _ => leaf2092
  | 22, _ => leaf2188
  | 23, _ => leaf2284
  | 24, _ => leaf2380
  | 25, _ => leaf2476
  | 26, _ => leaf2572
  | 27, _ => leaf2668
  | 28, _ => leaf2764
  | 29, _ => leaf2860
  | 30, _ => leaf2956
  | 31, _ => leaf3052
  | 32, _ => leaf3148
  | 33, _ => leaf3244
  | 34, _ => leaf3340
  | 35, _ => leaf3436
  | 36, _ => leaf3532
  | 37, _ => leaf3628
  | 38, _ => leaf3724
  | 39, _ => leaf3820
  | 40, _ => leaf3916
  | 41, _ => leaf4012
  | 42, _ => leaf4108
  | 43, _ => leaf4204
  | 44, _ => leaf4300
  | 45, _ => leaf4396
  | 46, _ => leaf4492
  | 47, _ => leaf4588
  | 48, _ => leaf4684
  | 49, _ => leaf4780
  | 50, _ => leaf4876
  | 51, _ => leaf4972
  | 52, _ => leaf5068
  | 53, _ => leaf5164
  | 54, _ => leaf5260
  | 55, _ => leaf5356
  | 56, _ => leaf5452
  | 57, _ => leaf5548
  | 58, _ => leaf5644
  | 59, _ => leaf5740
  | 60, _ => leaf5836
  | 61, _ => leaf5932
  | 62, _ => leaf6028
  | 63, _ => leaf6124
  | lane+64, more => by omega

theorem stripe76 : Glue.stripe receipt 96 64 76 = true :=
  List.all_eq_true.mpr fun lane mem => block76 lane (List.mem_range.mp mem)

end H248c0
