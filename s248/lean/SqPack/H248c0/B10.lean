import H248c0.L0010
import H248c0.L0106
import H248c0.L0202
import H248c0.L0298
import H248c0.L0394
import H248c0.L0490
import H248c0.L0586
import H248c0.L0682
import H248c0.L0778
import H248c0.L0874
import H248c0.L0970
import H248c0.L1066
import H248c0.L1162
import H248c0.L1258
import H248c0.L1354
import H248c0.L1450
import H248c0.L1546
import H248c0.L1642
import H248c0.L1738
import H248c0.L1834
import H248c0.L1930
import H248c0.L2026
import H248c0.L2122
import H248c0.L2218
import H248c0.L2314
import H248c0.L2410
import H248c0.L2506
import H248c0.L2602
import H248c0.L2698
import H248c0.L2794
import H248c0.L2890
import H248c0.L2986
import H248c0.L3082
import H248c0.L3178
import H248c0.L3274
import H248c0.L3370
import H248c0.L3466
import H248c0.L3562
import H248c0.L3658
import H248c0.L3754
import H248c0.L3850
import H248c0.L3946
import H248c0.L4042
import H248c0.L4138
import H248c0.L4234
import H248c0.L4330
import H248c0.L4426
import H248c0.L4522
import H248c0.L4618
import H248c0.L4714
import H248c0.L4810
import H248c0.L4906
import H248c0.L5002
import H248c0.L5098
import H248c0.L5194
import H248c0.L5290
import H248c0.L5386
import H248c0.L5482
import H248c0.L5578
import H248c0.L5674
import H248c0.L5770
import H248c0.L5866
import H248c0.L5962
import H248c0.L6058
import H248c0.Glue

namespace H248c0

theorem block10 : ∀ lane < 64, receipt (10+96*lane) = true
  | 0, _ => leaf0010
  | 1, _ => leaf0106
  | 2, _ => leaf0202
  | 3, _ => leaf0298
  | 4, _ => leaf0394
  | 5, _ => leaf0490
  | 6, _ => leaf0586
  | 7, _ => leaf0682
  | 8, _ => leaf0778
  | 9, _ => leaf0874
  | 10, _ => leaf0970
  | 11, _ => leaf1066
  | 12, _ => leaf1162
  | 13, _ => leaf1258
  | 14, _ => leaf1354
  | 15, _ => leaf1450
  | 16, _ => leaf1546
  | 17, _ => leaf1642
  | 18, _ => leaf1738
  | 19, _ => leaf1834
  | 20, _ => leaf1930
  | 21, _ => leaf2026
  | 22, _ => leaf2122
  | 23, _ => leaf2218
  | 24, _ => leaf2314
  | 25, _ => leaf2410
  | 26, _ => leaf2506
  | 27, _ => leaf2602
  | 28, _ => leaf2698
  | 29, _ => leaf2794
  | 30, _ => leaf2890
  | 31, _ => leaf2986
  | 32, _ => leaf3082
  | 33, _ => leaf3178
  | 34, _ => leaf3274
  | 35, _ => leaf3370
  | 36, _ => leaf3466
  | 37, _ => leaf3562
  | 38, _ => leaf3658
  | 39, _ => leaf3754
  | 40, _ => leaf3850
  | 41, _ => leaf3946
  | 42, _ => leaf4042
  | 43, _ => leaf4138
  | 44, _ => leaf4234
  | 45, _ => leaf4330
  | 46, _ => leaf4426
  | 47, _ => leaf4522
  | 48, _ => leaf4618
  | 49, _ => leaf4714
  | 50, _ => leaf4810
  | 51, _ => leaf4906
  | 52, _ => leaf5002
  | 53, _ => leaf5098
  | 54, _ => leaf5194
  | 55, _ => leaf5290
  | 56, _ => leaf5386
  | 57, _ => leaf5482
  | 58, _ => leaf5578
  | 59, _ => leaf5674
  | 60, _ => leaf5770
  | 61, _ => leaf5866
  | 62, _ => leaf5962
  | 63, _ => leaf6058
  | lane+64, more => by omega

theorem stripe10 : Glue.stripe receipt 96 64 10 = true :=
  List.all_eq_true.mpr fun lane mem => block10 lane (List.mem_range.mp mem)

end H248c0
