import H248c0.L0078
import H248c0.L0174
import H248c0.L0270
import H248c0.L0366
import H248c0.L0462
import H248c0.L0558
import H248c0.L0654
import H248c0.L0750
import H248c0.L0846
import H248c0.L0942
import H248c0.L1038
import H248c0.L1134
import H248c0.L1230
import H248c0.L1326
import H248c0.L1422
import H248c0.L1518
import H248c0.L1614
import H248c0.L1710
import H248c0.L1806
import H248c0.L1902
import H248c0.L1998
import H248c0.L2094
import H248c0.L2190
import H248c0.L2286
import H248c0.L2382
import H248c0.L2478
import H248c0.L2574
import H248c0.L2670
import H248c0.L2766
import H248c0.L2862
import H248c0.L2958
import H248c0.L3054
import H248c0.L3150
import H248c0.L3246
import H248c0.L3342
import H248c0.L3438
import H248c0.L3534
import H248c0.L3630
import H248c0.L3726
import H248c0.L3822
import H248c0.L3918
import H248c0.L4014
import H248c0.L4110
import H248c0.L4206
import H248c0.L4302
import H248c0.L4398
import H248c0.L4494
import H248c0.L4590
import H248c0.L4686
import H248c0.L4782
import H248c0.L4878
import H248c0.L4974
import H248c0.L5070
import H248c0.L5166
import H248c0.L5262
import H248c0.L5358
import H248c0.L5454
import H248c0.L5550
import H248c0.L5646
import H248c0.L5742
import H248c0.L5838
import H248c0.L5934
import H248c0.L6030
import H248c0.L6126
import H248c0.Glue

namespace H248c0

theorem block78 : ∀ lane < 64, receipt (78+96*lane) = true
  | 0, _ => leaf0078
  | 1, _ => leaf0174
  | 2, _ => leaf0270
  | 3, _ => leaf0366
  | 4, _ => leaf0462
  | 5, _ => leaf0558
  | 6, _ => leaf0654
  | 7, _ => leaf0750
  | 8, _ => leaf0846
  | 9, _ => leaf0942
  | 10, _ => leaf1038
  | 11, _ => leaf1134
  | 12, _ => leaf1230
  | 13, _ => leaf1326
  | 14, _ => leaf1422
  | 15, _ => leaf1518
  | 16, _ => leaf1614
  | 17, _ => leaf1710
  | 18, _ => leaf1806
  | 19, _ => leaf1902
  | 20, _ => leaf1998
  | 21, _ => leaf2094
  | 22, _ => leaf2190
  | 23, _ => leaf2286
  | 24, _ => leaf2382
  | 25, _ => leaf2478
  | 26, _ => leaf2574
  | 27, _ => leaf2670
  | 28, _ => leaf2766
  | 29, _ => leaf2862
  | 30, _ => leaf2958
  | 31, _ => leaf3054
  | 32, _ => leaf3150
  | 33, _ => leaf3246
  | 34, _ => leaf3342
  | 35, _ => leaf3438
  | 36, _ => leaf3534
  | 37, _ => leaf3630
  | 38, _ => leaf3726
  | 39, _ => leaf3822
  | 40, _ => leaf3918
  | 41, _ => leaf4014
  | 42, _ => leaf4110
  | 43, _ => leaf4206
  | 44, _ => leaf4302
  | 45, _ => leaf4398
  | 46, _ => leaf4494
  | 47, _ => leaf4590
  | 48, _ => leaf4686
  | 49, _ => leaf4782
  | 50, _ => leaf4878
  | 51, _ => leaf4974
  | 52, _ => leaf5070
  | 53, _ => leaf5166
  | 54, _ => leaf5262
  | 55, _ => leaf5358
  | 56, _ => leaf5454
  | 57, _ => leaf5550
  | 58, _ => leaf5646
  | 59, _ => leaf5742
  | 60, _ => leaf5838
  | 61, _ => leaf5934
  | 62, _ => leaf6030
  | 63, _ => leaf6126
  | lane+64, more => by omega

theorem stripe78 : Glue.stripe receipt 96 64 78 = true :=
  List.all_eq_true.mpr fun lane mem => block78 lane (List.mem_range.mp mem)

end H248c0
