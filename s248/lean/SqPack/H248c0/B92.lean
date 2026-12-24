import H248c0.L0092
import H248c0.L0188
import H248c0.L0284
import H248c0.L0380
import H248c0.L0476
import H248c0.L0572
import H248c0.L0668
import H248c0.L0764
import H248c0.L0860
import H248c0.L0956
import H248c0.L1052
import H248c0.L1148
import H248c0.L1244
import H248c0.L1340
import H248c0.L1436
import H248c0.L1532
import H248c0.L1628
import H248c0.L1724
import H248c0.L1820
import H248c0.L1916
import H248c0.L2012
import H248c0.L2108
import H248c0.L2204
import H248c0.L2300
import H248c0.L2396
import H248c0.L2492
import H248c0.L2588
import H248c0.L2684
import H248c0.L2780
import H248c0.L2876
import H248c0.L2972
import H248c0.L3068
import H248c0.L3164
import H248c0.L3260
import H248c0.L3356
import H248c0.L3452
import H248c0.L3548
import H248c0.L3644
import H248c0.L3740
import H248c0.L3836
import H248c0.L3932
import H248c0.L4028
import H248c0.L4124
import H248c0.L4220
import H248c0.L4316
import H248c0.L4412
import H248c0.L4508
import H248c0.L4604
import H248c0.L4700
import H248c0.L4796
import H248c0.L4892
import H248c0.L4988
import H248c0.L5084
import H248c0.L5180
import H248c0.L5276
import H248c0.L5372
import H248c0.L5468
import H248c0.L5564
import H248c0.L5660
import H248c0.L5756
import H248c0.L5852
import H248c0.L5948
import H248c0.L6044
import H248c0.L6140
import H248c0.Glue

namespace H248c0

theorem block92 : ∀ lane < 64, receipt (92+96*lane) = true
  | 0, _ => leaf0092
  | 1, _ => leaf0188
  | 2, _ => leaf0284
  | 3, _ => leaf0380
  | 4, _ => leaf0476
  | 5, _ => leaf0572
  | 6, _ => leaf0668
  | 7, _ => leaf0764
  | 8, _ => leaf0860
  | 9, _ => leaf0956
  | 10, _ => leaf1052
  | 11, _ => leaf1148
  | 12, _ => leaf1244
  | 13, _ => leaf1340
  | 14, _ => leaf1436
  | 15, _ => leaf1532
  | 16, _ => leaf1628
  | 17, _ => leaf1724
  | 18, _ => leaf1820
  | 19, _ => leaf1916
  | 20, _ => leaf2012
  | 21, _ => leaf2108
  | 22, _ => leaf2204
  | 23, _ => leaf2300
  | 24, _ => leaf2396
  | 25, _ => leaf2492
  | 26, _ => leaf2588
  | 27, _ => leaf2684
  | 28, _ => leaf2780
  | 29, _ => leaf2876
  | 30, _ => leaf2972
  | 31, _ => leaf3068
  | 32, _ => leaf3164
  | 33, _ => leaf3260
  | 34, _ => leaf3356
  | 35, _ => leaf3452
  | 36, _ => leaf3548
  | 37, _ => leaf3644
  | 38, _ => leaf3740
  | 39, _ => leaf3836
  | 40, _ => leaf3932
  | 41, _ => leaf4028
  | 42, _ => leaf4124
  | 43, _ => leaf4220
  | 44, _ => leaf4316
  | 45, _ => leaf4412
  | 46, _ => leaf4508
  | 47, _ => leaf4604
  | 48, _ => leaf4700
  | 49, _ => leaf4796
  | 50, _ => leaf4892
  | 51, _ => leaf4988
  | 52, _ => leaf5084
  | 53, _ => leaf5180
  | 54, _ => leaf5276
  | 55, _ => leaf5372
  | 56, _ => leaf5468
  | 57, _ => leaf5564
  | 58, _ => leaf5660
  | 59, _ => leaf5756
  | 60, _ => leaf5852
  | 61, _ => leaf5948
  | 62, _ => leaf6044
  | 63, _ => leaf6140
  | lane+64, more => by omega

theorem stripe92 : Glue.stripe receipt 96 64 92 = true :=
  List.all_eq_true.mpr fun lane mem => block92 lane (List.mem_range.mp mem)

end H248c0
