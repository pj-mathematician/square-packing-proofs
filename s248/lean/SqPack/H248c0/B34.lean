import H248c0.L0034
import H248c0.L0130
import H248c0.L0226
import H248c0.L0322
import H248c0.L0418
import H248c0.L0514
import H248c0.L0610
import H248c0.L0706
import H248c0.L0802
import H248c0.L0898
import H248c0.L0994
import H248c0.L1090
import H248c0.L1186
import H248c0.L1282
import H248c0.L1378
import H248c0.L1474
import H248c0.L1570
import H248c0.L1666
import H248c0.L1762
import H248c0.L1858
import H248c0.L1954
import H248c0.L2050
import H248c0.L2146
import H248c0.L2242
import H248c0.L2338
import H248c0.L2434
import H248c0.L2530
import H248c0.L2626
import H248c0.L2722
import H248c0.L2818
import H248c0.L2914
import H248c0.L3010
import H248c0.L3106
import H248c0.L3202
import H248c0.L3298
import H248c0.L3394
import H248c0.L3490
import H248c0.L3586
import H248c0.L3682
import H248c0.L3778
import H248c0.L3874
import H248c0.L3970
import H248c0.L4066
import H248c0.L4162
import H248c0.L4258
import H248c0.L4354
import H248c0.L4450
import H248c0.L4546
import H248c0.L4642
import H248c0.L4738
import H248c0.L4834
import H248c0.L4930
import H248c0.L5026
import H248c0.L5122
import H248c0.L5218
import H248c0.L5314
import H248c0.L5410
import H248c0.L5506
import H248c0.L5602
import H248c0.L5698
import H248c0.L5794
import H248c0.L5890
import H248c0.L5986
import H248c0.L6082
import H248c0.Glue

namespace H248c0

theorem block34 : ∀ lane < 64, receipt (34+96*lane) = true
  | 0, _ => leaf0034
  | 1, _ => leaf0130
  | 2, _ => leaf0226
  | 3, _ => leaf0322
  | 4, _ => leaf0418
  | 5, _ => leaf0514
  | 6, _ => leaf0610
  | 7, _ => leaf0706
  | 8, _ => leaf0802
  | 9, _ => leaf0898
  | 10, _ => leaf0994
  | 11, _ => leaf1090
  | 12, _ => leaf1186
  | 13, _ => leaf1282
  | 14, _ => leaf1378
  | 15, _ => leaf1474
  | 16, _ => leaf1570
  | 17, _ => leaf1666
  | 18, _ => leaf1762
  | 19, _ => leaf1858
  | 20, _ => leaf1954
  | 21, _ => leaf2050
  | 22, _ => leaf2146
  | 23, _ => leaf2242
  | 24, _ => leaf2338
  | 25, _ => leaf2434
  | 26, _ => leaf2530
  | 27, _ => leaf2626
  | 28, _ => leaf2722
  | 29, _ => leaf2818
  | 30, _ => leaf2914
  | 31, _ => leaf3010
  | 32, _ => leaf3106
  | 33, _ => leaf3202
  | 34, _ => leaf3298
  | 35, _ => leaf3394
  | 36, _ => leaf3490
  | 37, _ => leaf3586
  | 38, _ => leaf3682
  | 39, _ => leaf3778
  | 40, _ => leaf3874
  | 41, _ => leaf3970
  | 42, _ => leaf4066
  | 43, _ => leaf4162
  | 44, _ => leaf4258
  | 45, _ => leaf4354
  | 46, _ => leaf4450
  | 47, _ => leaf4546
  | 48, _ => leaf4642
  | 49, _ => leaf4738
  | 50, _ => leaf4834
  | 51, _ => leaf4930
  | 52, _ => leaf5026
  | 53, _ => leaf5122
  | 54, _ => leaf5218
  | 55, _ => leaf5314
  | 56, _ => leaf5410
  | 57, _ => leaf5506
  | 58, _ => leaf5602
  | 59, _ => leaf5698
  | 60, _ => leaf5794
  | 61, _ => leaf5890
  | 62, _ => leaf5986
  | 63, _ => leaf6082
  | lane+64, more => by omega

theorem stripe34 : Glue.stripe receipt 96 64 34 = true :=
  List.all_eq_true.mpr fun lane mem => block34 lane (List.mem_range.mp mem)

end H248c0
