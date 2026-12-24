import H248c0.L0026
import H248c0.L0122
import H248c0.L0218
import H248c0.L0314
import H248c0.L0410
import H248c0.L0506
import H248c0.L0602
import H248c0.L0698
import H248c0.L0794
import H248c0.L0890
import H248c0.L0986
import H248c0.L1082
import H248c0.L1178
import H248c0.L1274
import H248c0.L1370
import H248c0.L1466
import H248c0.L1562
import H248c0.L1658
import H248c0.L1754
import H248c0.L1850
import H248c0.L1946
import H248c0.L2042
import H248c0.L2138
import H248c0.L2234
import H248c0.L2330
import H248c0.L2426
import H248c0.L2522
import H248c0.L2618
import H248c0.L2714
import H248c0.L2810
import H248c0.L2906
import H248c0.L3002
import H248c0.L3098
import H248c0.L3194
import H248c0.L3290
import H248c0.L3386
import H248c0.L3482
import H248c0.L3578
import H248c0.L3674
import H248c0.L3770
import H248c0.L3866
import H248c0.L3962
import H248c0.L4058
import H248c0.L4154
import H248c0.L4250
import H248c0.L4346
import H248c0.L4442
import H248c0.L4538
import H248c0.L4634
import H248c0.L4730
import H248c0.L4826
import H248c0.L4922
import H248c0.L5018
import H248c0.L5114
import H248c0.L5210
import H248c0.L5306
import H248c0.L5402
import H248c0.L5498
import H248c0.L5594
import H248c0.L5690
import H248c0.L5786
import H248c0.L5882
import H248c0.L5978
import H248c0.L6074
import H248c0.Glue

namespace H248c0

theorem block26 : ∀ lane < 64, receipt (26+96*lane) = true
  | 0, _ => leaf0026
  | 1, _ => leaf0122
  | 2, _ => leaf0218
  | 3, _ => leaf0314
  | 4, _ => leaf0410
  | 5, _ => leaf0506
  | 6, _ => leaf0602
  | 7, _ => leaf0698
  | 8, _ => leaf0794
  | 9, _ => leaf0890
  | 10, _ => leaf0986
  | 11, _ => leaf1082
  | 12, _ => leaf1178
  | 13, _ => leaf1274
  | 14, _ => leaf1370
  | 15, _ => leaf1466
  | 16, _ => leaf1562
  | 17, _ => leaf1658
  | 18, _ => leaf1754
  | 19, _ => leaf1850
  | 20, _ => leaf1946
  | 21, _ => leaf2042
  | 22, _ => leaf2138
  | 23, _ => leaf2234
  | 24, _ => leaf2330
  | 25, _ => leaf2426
  | 26, _ => leaf2522
  | 27, _ => leaf2618
  | 28, _ => leaf2714
  | 29, _ => leaf2810
  | 30, _ => leaf2906
  | 31, _ => leaf3002
  | 32, _ => leaf3098
  | 33, _ => leaf3194
  | 34, _ => leaf3290
  | 35, _ => leaf3386
  | 36, _ => leaf3482
  | 37, _ => leaf3578
  | 38, _ => leaf3674
  | 39, _ => leaf3770
  | 40, _ => leaf3866
  | 41, _ => leaf3962
  | 42, _ => leaf4058
  | 43, _ => leaf4154
  | 44, _ => leaf4250
  | 45, _ => leaf4346
  | 46, _ => leaf4442
  | 47, _ => leaf4538
  | 48, _ => leaf4634
  | 49, _ => leaf4730
  | 50, _ => leaf4826
  | 51, _ => leaf4922
  | 52, _ => leaf5018
  | 53, _ => leaf5114
  | 54, _ => leaf5210
  | 55, _ => leaf5306
  | 56, _ => leaf5402
  | 57, _ => leaf5498
  | 58, _ => leaf5594
  | 59, _ => leaf5690
  | 60, _ => leaf5786
  | 61, _ => leaf5882
  | 62, _ => leaf5978
  | 63, _ => leaf6074
  | lane+64, more => by omega

theorem stripe26 : Glue.stripe receipt 96 64 26 = true :=
  List.all_eq_true.mpr fun lane mem => block26 lane (List.mem_range.mp mem)

end H248c0
