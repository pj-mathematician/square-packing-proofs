import H248c0.L0090
import H248c0.L0186
import H248c0.L0282
import H248c0.L0378
import H248c0.L0474
import H248c0.L0570
import H248c0.L0666
import H248c0.L0762
import H248c0.L0858
import H248c0.L0954
import H248c0.L1050
import H248c0.L1146
import H248c0.L1242
import H248c0.L1338
import H248c0.L1434
import H248c0.L1530
import H248c0.L1626
import H248c0.L1722
import H248c0.L1818
import H248c0.L1914
import H248c0.L2010
import H248c0.L2106
import H248c0.L2202
import H248c0.L2298
import H248c0.L2394
import H248c0.L2490
import H248c0.L2586
import H248c0.L2682
import H248c0.L2778
import H248c0.L2874
import H248c0.L2970
import H248c0.L3066
import H248c0.L3162
import H248c0.L3258
import H248c0.L3354
import H248c0.L3450
import H248c0.L3546
import H248c0.L3642
import H248c0.L3738
import H248c0.L3834
import H248c0.L3930
import H248c0.L4026
import H248c0.L4122
import H248c0.L4218
import H248c0.L4314
import H248c0.L4410
import H248c0.L4506
import H248c0.L4602
import H248c0.L4698
import H248c0.L4794
import H248c0.L4890
import H248c0.L4986
import H248c0.L5082
import H248c0.L5178
import H248c0.L5274
import H248c0.L5370
import H248c0.L5466
import H248c0.L5562
import H248c0.L5658
import H248c0.L5754
import H248c0.L5850
import H248c0.L5946
import H248c0.L6042
import H248c0.L6138
import H248c0.Glue

namespace H248c0

theorem block90 : ∀ lane < 64, receipt (90+96*lane) = true
  | 0, _ => leaf0090
  | 1, _ => leaf0186
  | 2, _ => leaf0282
  | 3, _ => leaf0378
  | 4, _ => leaf0474
  | 5, _ => leaf0570
  | 6, _ => leaf0666
  | 7, _ => leaf0762
  | 8, _ => leaf0858
  | 9, _ => leaf0954
  | 10, _ => leaf1050
  | 11, _ => leaf1146
  | 12, _ => leaf1242
  | 13, _ => leaf1338
  | 14, _ => leaf1434
  | 15, _ => leaf1530
  | 16, _ => leaf1626
  | 17, _ => leaf1722
  | 18, _ => leaf1818
  | 19, _ => leaf1914
  | 20, _ => leaf2010
  | 21, _ => leaf2106
  | 22, _ => leaf2202
  | 23, _ => leaf2298
  | 24, _ => leaf2394
  | 25, _ => leaf2490
  | 26, _ => leaf2586
  | 27, _ => leaf2682
  | 28, _ => leaf2778
  | 29, _ => leaf2874
  | 30, _ => leaf2970
  | 31, _ => leaf3066
  | 32, _ => leaf3162
  | 33, _ => leaf3258
  | 34, _ => leaf3354
  | 35, _ => leaf3450
  | 36, _ => leaf3546
  | 37, _ => leaf3642
  | 38, _ => leaf3738
  | 39, _ => leaf3834
  | 40, _ => leaf3930
  | 41, _ => leaf4026
  | 42, _ => leaf4122
  | 43, _ => leaf4218
  | 44, _ => leaf4314
  | 45, _ => leaf4410
  | 46, _ => leaf4506
  | 47, _ => leaf4602
  | 48, _ => leaf4698
  | 49, _ => leaf4794
  | 50, _ => leaf4890
  | 51, _ => leaf4986
  | 52, _ => leaf5082
  | 53, _ => leaf5178
  | 54, _ => leaf5274
  | 55, _ => leaf5370
  | 56, _ => leaf5466
  | 57, _ => leaf5562
  | 58, _ => leaf5658
  | 59, _ => leaf5754
  | 60, _ => leaf5850
  | 61, _ => leaf5946
  | 62, _ => leaf6042
  | 63, _ => leaf6138
  | lane+64, more => by omega

theorem stripe90 : Glue.stripe receipt 96 64 90 = true :=
  List.all_eq_true.mpr fun lane mem => block90 lane (List.mem_range.mp mem)

end H248c0
