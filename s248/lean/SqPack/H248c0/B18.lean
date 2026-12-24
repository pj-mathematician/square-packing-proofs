import H248c0.L0018
import H248c0.L0114
import H248c0.L0210
import H248c0.L0306
import H248c0.L0402
import H248c0.L0498
import H248c0.L0594
import H248c0.L0690
import H248c0.L0786
import H248c0.L0882
import H248c0.L0978
import H248c0.L1074
import H248c0.L1170
import H248c0.L1266
import H248c0.L1362
import H248c0.L1458
import H248c0.L1554
import H248c0.L1650
import H248c0.L1746
import H248c0.L1842
import H248c0.L1938
import H248c0.L2034
import H248c0.L2130
import H248c0.L2226
import H248c0.L2322
import H248c0.L2418
import H248c0.L2514
import H248c0.L2610
import H248c0.L2706
import H248c0.L2802
import H248c0.L2898
import H248c0.L2994
import H248c0.L3090
import H248c0.L3186
import H248c0.L3282
import H248c0.L3378
import H248c0.L3474
import H248c0.L3570
import H248c0.L3666
import H248c0.L3762
import H248c0.L3858
import H248c0.L3954
import H248c0.L4050
import H248c0.L4146
import H248c0.L4242
import H248c0.L4338
import H248c0.L4434
import H248c0.L4530
import H248c0.L4626
import H248c0.L4722
import H248c0.L4818
import H248c0.L4914
import H248c0.L5010
import H248c0.L5106
import H248c0.L5202
import H248c0.L5298
import H248c0.L5394
import H248c0.L5490
import H248c0.L5586
import H248c0.L5682
import H248c0.L5778
import H248c0.L5874
import H248c0.L5970
import H248c0.L6066
import H248c0.Glue

namespace H248c0

theorem block18 : ∀ lane < 64, receipt (18+96*lane) = true
  | 0, _ => leaf0018
  | 1, _ => leaf0114
  | 2, _ => leaf0210
  | 3, _ => leaf0306
  | 4, _ => leaf0402
  | 5, _ => leaf0498
  | 6, _ => leaf0594
  | 7, _ => leaf0690
  | 8, _ => leaf0786
  | 9, _ => leaf0882
  | 10, _ => leaf0978
  | 11, _ => leaf1074
  | 12, _ => leaf1170
  | 13, _ => leaf1266
  | 14, _ => leaf1362
  | 15, _ => leaf1458
  | 16, _ => leaf1554
  | 17, _ => leaf1650
  | 18, _ => leaf1746
  | 19, _ => leaf1842
  | 20, _ => leaf1938
  | 21, _ => leaf2034
  | 22, _ => leaf2130
  | 23, _ => leaf2226
  | 24, _ => leaf2322
  | 25, _ => leaf2418
  | 26, _ => leaf2514
  | 27, _ => leaf2610
  | 28, _ => leaf2706
  | 29, _ => leaf2802
  | 30, _ => leaf2898
  | 31, _ => leaf2994
  | 32, _ => leaf3090
  | 33, _ => leaf3186
  | 34, _ => leaf3282
  | 35, _ => leaf3378
  | 36, _ => leaf3474
  | 37, _ => leaf3570
  | 38, _ => leaf3666
  | 39, _ => leaf3762
  | 40, _ => leaf3858
  | 41, _ => leaf3954
  | 42, _ => leaf4050
  | 43, _ => leaf4146
  | 44, _ => leaf4242
  | 45, _ => leaf4338
  | 46, _ => leaf4434
  | 47, _ => leaf4530
  | 48, _ => leaf4626
  | 49, _ => leaf4722
  | 50, _ => leaf4818
  | 51, _ => leaf4914
  | 52, _ => leaf5010
  | 53, _ => leaf5106
  | 54, _ => leaf5202
  | 55, _ => leaf5298
  | 56, _ => leaf5394
  | 57, _ => leaf5490
  | 58, _ => leaf5586
  | 59, _ => leaf5682
  | 60, _ => leaf5778
  | 61, _ => leaf5874
  | 62, _ => leaf5970
  | 63, _ => leaf6066
  | lane+64, more => by omega

theorem stripe18 : Glue.stripe receipt 96 64 18 = true :=
  List.all_eq_true.mpr fun lane mem => block18 lane (List.mem_range.mp mem)

end H248c0
