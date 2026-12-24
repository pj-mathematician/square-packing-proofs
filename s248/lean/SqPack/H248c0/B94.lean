import H248c0.L0094
import H248c0.L0190
import H248c0.L0286
import H248c0.L0382
import H248c0.L0478
import H248c0.L0574
import H248c0.L0670
import H248c0.L0766
import H248c0.L0862
import H248c0.L0958
import H248c0.L1054
import H248c0.L1150
import H248c0.L1246
import H248c0.L1342
import H248c0.L1438
import H248c0.L1534
import H248c0.L1630
import H248c0.L1726
import H248c0.L1822
import H248c0.L1918
import H248c0.L2014
import H248c0.L2110
import H248c0.L2206
import H248c0.L2302
import H248c0.L2398
import H248c0.L2494
import H248c0.L2590
import H248c0.L2686
import H248c0.L2782
import H248c0.L2878
import H248c0.L2974
import H248c0.L3070
import H248c0.L3166
import H248c0.L3262
import H248c0.L3358
import H248c0.L3454
import H248c0.L3550
import H248c0.L3646
import H248c0.L3742
import H248c0.L3838
import H248c0.L3934
import H248c0.L4030
import H248c0.L4126
import H248c0.L4222
import H248c0.L4318
import H248c0.L4414
import H248c0.L4510
import H248c0.L4606
import H248c0.L4702
import H248c0.L4798
import H248c0.L4894
import H248c0.L4990
import H248c0.L5086
import H248c0.L5182
import H248c0.L5278
import H248c0.L5374
import H248c0.L5470
import H248c0.L5566
import H248c0.L5662
import H248c0.L5758
import H248c0.L5854
import H248c0.L5950
import H248c0.L6046
import H248c0.L6142
import H248c0.Glue

namespace H248c0

theorem block94 : ∀ lane < 64, receipt (94+96*lane) = true
  | 0, _ => leaf0094
  | 1, _ => leaf0190
  | 2, _ => leaf0286
  | 3, _ => leaf0382
  | 4, _ => leaf0478
  | 5, _ => leaf0574
  | 6, _ => leaf0670
  | 7, _ => leaf0766
  | 8, _ => leaf0862
  | 9, _ => leaf0958
  | 10, _ => leaf1054
  | 11, _ => leaf1150
  | 12, _ => leaf1246
  | 13, _ => leaf1342
  | 14, _ => leaf1438
  | 15, _ => leaf1534
  | 16, _ => leaf1630
  | 17, _ => leaf1726
  | 18, _ => leaf1822
  | 19, _ => leaf1918
  | 20, _ => leaf2014
  | 21, _ => leaf2110
  | 22, _ => leaf2206
  | 23, _ => leaf2302
  | 24, _ => leaf2398
  | 25, _ => leaf2494
  | 26, _ => leaf2590
  | 27, _ => leaf2686
  | 28, _ => leaf2782
  | 29, _ => leaf2878
  | 30, _ => leaf2974
  | 31, _ => leaf3070
  | 32, _ => leaf3166
  | 33, _ => leaf3262
  | 34, _ => leaf3358
  | 35, _ => leaf3454
  | 36, _ => leaf3550
  | 37, _ => leaf3646
  | 38, _ => leaf3742
  | 39, _ => leaf3838
  | 40, _ => leaf3934
  | 41, _ => leaf4030
  | 42, _ => leaf4126
  | 43, _ => leaf4222
  | 44, _ => leaf4318
  | 45, _ => leaf4414
  | 46, _ => leaf4510
  | 47, _ => leaf4606
  | 48, _ => leaf4702
  | 49, _ => leaf4798
  | 50, _ => leaf4894
  | 51, _ => leaf4990
  | 52, _ => leaf5086
  | 53, _ => leaf5182
  | 54, _ => leaf5278
  | 55, _ => leaf5374
  | 56, _ => leaf5470
  | 57, _ => leaf5566
  | 58, _ => leaf5662
  | 59, _ => leaf5758
  | 60, _ => leaf5854
  | 61, _ => leaf5950
  | 62, _ => leaf6046
  | 63, _ => leaf6142
  | lane+64, more => by omega

theorem stripe94 : Glue.stripe receipt 96 64 94 = true :=
  List.all_eq_true.mpr fun lane mem => block94 lane (List.mem_range.mp mem)

end H248c0
