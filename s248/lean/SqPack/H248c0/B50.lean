import H248c0.L0050
import H248c0.L0146
import H248c0.L0242
import H248c0.L0338
import H248c0.L0434
import H248c0.L0530
import H248c0.L0626
import H248c0.L0722
import H248c0.L0818
import H248c0.L0914
import H248c0.L1010
import H248c0.L1106
import H248c0.L1202
import H248c0.L1298
import H248c0.L1394
import H248c0.L1490
import H248c0.L1586
import H248c0.L1682
import H248c0.L1778
import H248c0.L1874
import H248c0.L1970
import H248c0.L2066
import H248c0.L2162
import H248c0.L2258
import H248c0.L2354
import H248c0.L2450
import H248c0.L2546
import H248c0.L2642
import H248c0.L2738
import H248c0.L2834
import H248c0.L2930
import H248c0.L3026
import H248c0.L3122
import H248c0.L3218
import H248c0.L3314
import H248c0.L3410
import H248c0.L3506
import H248c0.L3602
import H248c0.L3698
import H248c0.L3794
import H248c0.L3890
import H248c0.L3986
import H248c0.L4082
import H248c0.L4178
import H248c0.L4274
import H248c0.L4370
import H248c0.L4466
import H248c0.L4562
import H248c0.L4658
import H248c0.L4754
import H248c0.L4850
import H248c0.L4946
import H248c0.L5042
import H248c0.L5138
import H248c0.L5234
import H248c0.L5330
import H248c0.L5426
import H248c0.L5522
import H248c0.L5618
import H248c0.L5714
import H248c0.L5810
import H248c0.L5906
import H248c0.L6002
import H248c0.L6098
import H248c0.Glue

namespace H248c0

theorem block50 : ∀ lane < 64, receipt (50+96*lane) = true
  | 0, _ => leaf0050
  | 1, _ => leaf0146
  | 2, _ => leaf0242
  | 3, _ => leaf0338
  | 4, _ => leaf0434
  | 5, _ => leaf0530
  | 6, _ => leaf0626
  | 7, _ => leaf0722
  | 8, _ => leaf0818
  | 9, _ => leaf0914
  | 10, _ => leaf1010
  | 11, _ => leaf1106
  | 12, _ => leaf1202
  | 13, _ => leaf1298
  | 14, _ => leaf1394
  | 15, _ => leaf1490
  | 16, _ => leaf1586
  | 17, _ => leaf1682
  | 18, _ => leaf1778
  | 19, _ => leaf1874
  | 20, _ => leaf1970
  | 21, _ => leaf2066
  | 22, _ => leaf2162
  | 23, _ => leaf2258
  | 24, _ => leaf2354
  | 25, _ => leaf2450
  | 26, _ => leaf2546
  | 27, _ => leaf2642
  | 28, _ => leaf2738
  | 29, _ => leaf2834
  | 30, _ => leaf2930
  | 31, _ => leaf3026
  | 32, _ => leaf3122
  | 33, _ => leaf3218
  | 34, _ => leaf3314
  | 35, _ => leaf3410
  | 36, _ => leaf3506
  | 37, _ => leaf3602
  | 38, _ => leaf3698
  | 39, _ => leaf3794
  | 40, _ => leaf3890
  | 41, _ => leaf3986
  | 42, _ => leaf4082
  | 43, _ => leaf4178
  | 44, _ => leaf4274
  | 45, _ => leaf4370
  | 46, _ => leaf4466
  | 47, _ => leaf4562
  | 48, _ => leaf4658
  | 49, _ => leaf4754
  | 50, _ => leaf4850
  | 51, _ => leaf4946
  | 52, _ => leaf5042
  | 53, _ => leaf5138
  | 54, _ => leaf5234
  | 55, _ => leaf5330
  | 56, _ => leaf5426
  | 57, _ => leaf5522
  | 58, _ => leaf5618
  | 59, _ => leaf5714
  | 60, _ => leaf5810
  | 61, _ => leaf5906
  | 62, _ => leaf6002
  | 63, _ => leaf6098
  | lane+64, more => by omega

theorem stripe50 : Glue.stripe receipt 96 64 50 = true :=
  List.all_eq_true.mpr fun lane mem => block50 lane (List.mem_range.mp mem)

end H248c0
