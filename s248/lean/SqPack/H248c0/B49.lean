import H248c0.L0049
import H248c0.L0145
import H248c0.L0241
import H248c0.L0337
import H248c0.L0433
import H248c0.L0529
import H248c0.L0625
import H248c0.L0721
import H248c0.L0817
import H248c0.L0913
import H248c0.L1009
import H248c0.L1105
import H248c0.L1201
import H248c0.L1297
import H248c0.L1393
import H248c0.L1489
import H248c0.L1585
import H248c0.L1681
import H248c0.L1777
import H248c0.L1873
import H248c0.L1969
import H248c0.L2065
import H248c0.L2161
import H248c0.L2257
import H248c0.L2353
import H248c0.L2449
import H248c0.L2545
import H248c0.L2641
import H248c0.L2737
import H248c0.L2833
import H248c0.L2929
import H248c0.L3025
import H248c0.L3121
import H248c0.L3217
import H248c0.L3313
import H248c0.L3409
import H248c0.L3505
import H248c0.L3601
import H248c0.L3697
import H248c0.L3793
import H248c0.L3889
import H248c0.L3985
import H248c0.L4081
import H248c0.L4177
import H248c0.L4273
import H248c0.L4369
import H248c0.L4465
import H248c0.L4561
import H248c0.L4657
import H248c0.L4753
import H248c0.L4849
import H248c0.L4945
import H248c0.L5041
import H248c0.L5137
import H248c0.L5233
import H248c0.L5329
import H248c0.L5425
import H248c0.L5521
import H248c0.L5617
import H248c0.L5713
import H248c0.L5809
import H248c0.L5905
import H248c0.L6001
import H248c0.L6097
import H248c0.Glue

namespace H248c0

theorem block49 : ∀ lane < 64, receipt (49+96*lane) = true
  | 0, _ => leaf0049
  | 1, _ => leaf0145
  | 2, _ => leaf0241
  | 3, _ => leaf0337
  | 4, _ => leaf0433
  | 5, _ => leaf0529
  | 6, _ => leaf0625
  | 7, _ => leaf0721
  | 8, _ => leaf0817
  | 9, _ => leaf0913
  | 10, _ => leaf1009
  | 11, _ => leaf1105
  | 12, _ => leaf1201
  | 13, _ => leaf1297
  | 14, _ => leaf1393
  | 15, _ => leaf1489
  | 16, _ => leaf1585
  | 17, _ => leaf1681
  | 18, _ => leaf1777
  | 19, _ => leaf1873
  | 20, _ => leaf1969
  | 21, _ => leaf2065
  | 22, _ => leaf2161
  | 23, _ => leaf2257
  | 24, _ => leaf2353
  | 25, _ => leaf2449
  | 26, _ => leaf2545
  | 27, _ => leaf2641
  | 28, _ => leaf2737
  | 29, _ => leaf2833
  | 30, _ => leaf2929
  | 31, _ => leaf3025
  | 32, _ => leaf3121
  | 33, _ => leaf3217
  | 34, _ => leaf3313
  | 35, _ => leaf3409
  | 36, _ => leaf3505
  | 37, _ => leaf3601
  | 38, _ => leaf3697
  | 39, _ => leaf3793
  | 40, _ => leaf3889
  | 41, _ => leaf3985
  | 42, _ => leaf4081
  | 43, _ => leaf4177
  | 44, _ => leaf4273
  | 45, _ => leaf4369
  | 46, _ => leaf4465
  | 47, _ => leaf4561
  | 48, _ => leaf4657
  | 49, _ => leaf4753
  | 50, _ => leaf4849
  | 51, _ => leaf4945
  | 52, _ => leaf5041
  | 53, _ => leaf5137
  | 54, _ => leaf5233
  | 55, _ => leaf5329
  | 56, _ => leaf5425
  | 57, _ => leaf5521
  | 58, _ => leaf5617
  | 59, _ => leaf5713
  | 60, _ => leaf5809
  | 61, _ => leaf5905
  | 62, _ => leaf6001
  | 63, _ => leaf6097
  | lane+64, more => by omega

theorem stripe49 : Glue.stripe receipt 96 64 49 = true :=
  List.all_eq_true.mpr fun lane mem => block49 lane (List.mem_range.mp mem)

end H248c0
