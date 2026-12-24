import H248c0.L0074
import H248c0.L0170
import H248c0.L0266
import H248c0.L0362
import H248c0.L0458
import H248c0.L0554
import H248c0.L0650
import H248c0.L0746
import H248c0.L0842
import H248c0.L0938
import H248c0.L1034
import H248c0.L1130
import H248c0.L1226
import H248c0.L1322
import H248c0.L1418
import H248c0.L1514
import H248c0.L1610
import H248c0.L1706
import H248c0.L1802
import H248c0.L1898
import H248c0.L1994
import H248c0.L2090
import H248c0.L2186
import H248c0.L2282
import H248c0.L2378
import H248c0.L2474
import H248c0.L2570
import H248c0.L2666
import H248c0.L2762
import H248c0.L2858
import H248c0.L2954
import H248c0.L3050
import H248c0.L3146
import H248c0.L3242
import H248c0.L3338
import H248c0.L3434
import H248c0.L3530
import H248c0.L3626
import H248c0.L3722
import H248c0.L3818
import H248c0.L3914
import H248c0.L4010
import H248c0.L4106
import H248c0.L4202
import H248c0.L4298
import H248c0.L4394
import H248c0.L4490
import H248c0.L4586
import H248c0.L4682
import H248c0.L4778
import H248c0.L4874
import H248c0.L4970
import H248c0.L5066
import H248c0.L5162
import H248c0.L5258
import H248c0.L5354
import H248c0.L5450
import H248c0.L5546
import H248c0.L5642
import H248c0.L5738
import H248c0.L5834
import H248c0.L5930
import H248c0.L6026
import H248c0.L6122
import H248c0.Glue

namespace H248c0

theorem block74 : ∀ lane < 64, receipt (74+96*lane) = true
  | 0, _ => leaf0074
  | 1, _ => leaf0170
  | 2, _ => leaf0266
  | 3, _ => leaf0362
  | 4, _ => leaf0458
  | 5, _ => leaf0554
  | 6, _ => leaf0650
  | 7, _ => leaf0746
  | 8, _ => leaf0842
  | 9, _ => leaf0938
  | 10, _ => leaf1034
  | 11, _ => leaf1130
  | 12, _ => leaf1226
  | 13, _ => leaf1322
  | 14, _ => leaf1418
  | 15, _ => leaf1514
  | 16, _ => leaf1610
  | 17, _ => leaf1706
  | 18, _ => leaf1802
  | 19, _ => leaf1898
  | 20, _ => leaf1994
  | 21, _ => leaf2090
  | 22, _ => leaf2186
  | 23, _ => leaf2282
  | 24, _ => leaf2378
  | 25, _ => leaf2474
  | 26, _ => leaf2570
  | 27, _ => leaf2666
  | 28, _ => leaf2762
  | 29, _ => leaf2858
  | 30, _ => leaf2954
  | 31, _ => leaf3050
  | 32, _ => leaf3146
  | 33, _ => leaf3242
  | 34, _ => leaf3338
  | 35, _ => leaf3434
  | 36, _ => leaf3530
  | 37, _ => leaf3626
  | 38, _ => leaf3722
  | 39, _ => leaf3818
  | 40, _ => leaf3914
  | 41, _ => leaf4010
  | 42, _ => leaf4106
  | 43, _ => leaf4202
  | 44, _ => leaf4298
  | 45, _ => leaf4394
  | 46, _ => leaf4490
  | 47, _ => leaf4586
  | 48, _ => leaf4682
  | 49, _ => leaf4778
  | 50, _ => leaf4874
  | 51, _ => leaf4970
  | 52, _ => leaf5066
  | 53, _ => leaf5162
  | 54, _ => leaf5258
  | 55, _ => leaf5354
  | 56, _ => leaf5450
  | 57, _ => leaf5546
  | 58, _ => leaf5642
  | 59, _ => leaf5738
  | 60, _ => leaf5834
  | 61, _ => leaf5930
  | 62, _ => leaf6026
  | 63, _ => leaf6122
  | lane+64, more => by omega

theorem stripe74 : Glue.stripe receipt 96 64 74 = true :=
  List.all_eq_true.mpr fun lane mem => block74 lane (List.mem_range.mp mem)

end H248c0
