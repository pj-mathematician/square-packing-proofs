import H248c0.L0082
import H248c0.L0178
import H248c0.L0274
import H248c0.L0370
import H248c0.L0466
import H248c0.L0562
import H248c0.L0658
import H248c0.L0754
import H248c0.L0850
import H248c0.L0946
import H248c0.L1042
import H248c0.L1138
import H248c0.L1234
import H248c0.L1330
import H248c0.L1426
import H248c0.L1522
import H248c0.L1618
import H248c0.L1714
import H248c0.L1810
import H248c0.L1906
import H248c0.L2002
import H248c0.L2098
import H248c0.L2194
import H248c0.L2290
import H248c0.L2386
import H248c0.L2482
import H248c0.L2578
import H248c0.L2674
import H248c0.L2770
import H248c0.L2866
import H248c0.L2962
import H248c0.L3058
import H248c0.L3154
import H248c0.L3250
import H248c0.L3346
import H248c0.L3442
import H248c0.L3538
import H248c0.L3634
import H248c0.L3730
import H248c0.L3826
import H248c0.L3922
import H248c0.L4018
import H248c0.L4114
import H248c0.L4210
import H248c0.L4306
import H248c0.L4402
import H248c0.L4498
import H248c0.L4594
import H248c0.L4690
import H248c0.L4786
import H248c0.L4882
import H248c0.L4978
import H248c0.L5074
import H248c0.L5170
import H248c0.L5266
import H248c0.L5362
import H248c0.L5458
import H248c0.L5554
import H248c0.L5650
import H248c0.L5746
import H248c0.L5842
import H248c0.L5938
import H248c0.L6034
import H248c0.L6130
import H248c0.Glue

namespace H248c0

theorem block82 : ∀ lane < 64, receipt (82+96*lane) = true
  | 0, _ => leaf0082
  | 1, _ => leaf0178
  | 2, _ => leaf0274
  | 3, _ => leaf0370
  | 4, _ => leaf0466
  | 5, _ => leaf0562
  | 6, _ => leaf0658
  | 7, _ => leaf0754
  | 8, _ => leaf0850
  | 9, _ => leaf0946
  | 10, _ => leaf1042
  | 11, _ => leaf1138
  | 12, _ => leaf1234
  | 13, _ => leaf1330
  | 14, _ => leaf1426
  | 15, _ => leaf1522
  | 16, _ => leaf1618
  | 17, _ => leaf1714
  | 18, _ => leaf1810
  | 19, _ => leaf1906
  | 20, _ => leaf2002
  | 21, _ => leaf2098
  | 22, _ => leaf2194
  | 23, _ => leaf2290
  | 24, _ => leaf2386
  | 25, _ => leaf2482
  | 26, _ => leaf2578
  | 27, _ => leaf2674
  | 28, _ => leaf2770
  | 29, _ => leaf2866
  | 30, _ => leaf2962
  | 31, _ => leaf3058
  | 32, _ => leaf3154
  | 33, _ => leaf3250
  | 34, _ => leaf3346
  | 35, _ => leaf3442
  | 36, _ => leaf3538
  | 37, _ => leaf3634
  | 38, _ => leaf3730
  | 39, _ => leaf3826
  | 40, _ => leaf3922
  | 41, _ => leaf4018
  | 42, _ => leaf4114
  | 43, _ => leaf4210
  | 44, _ => leaf4306
  | 45, _ => leaf4402
  | 46, _ => leaf4498
  | 47, _ => leaf4594
  | 48, _ => leaf4690
  | 49, _ => leaf4786
  | 50, _ => leaf4882
  | 51, _ => leaf4978
  | 52, _ => leaf5074
  | 53, _ => leaf5170
  | 54, _ => leaf5266
  | 55, _ => leaf5362
  | 56, _ => leaf5458
  | 57, _ => leaf5554
  | 58, _ => leaf5650
  | 59, _ => leaf5746
  | 60, _ => leaf5842
  | 61, _ => leaf5938
  | 62, _ => leaf6034
  | 63, _ => leaf6130
  | lane+64, more => by omega

theorem stripe82 : Glue.stripe receipt 96 64 82 = true :=
  List.all_eq_true.mpr fun lane mem => block82 lane (List.mem_range.mp mem)

end H248c0
