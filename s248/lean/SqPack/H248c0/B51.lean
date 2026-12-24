import H248c0.L0051
import H248c0.L0147
import H248c0.L0243
import H248c0.L0339
import H248c0.L0435
import H248c0.L0531
import H248c0.L0627
import H248c0.L0723
import H248c0.L0819
import H248c0.L0915
import H248c0.L1011
import H248c0.L1107
import H248c0.L1203
import H248c0.L1299
import H248c0.L1395
import H248c0.L1491
import H248c0.L1587
import H248c0.L1683
import H248c0.L1779
import H248c0.L1875
import H248c0.L1971
import H248c0.L2067
import H248c0.L2163
import H248c0.L2259
import H248c0.L2355
import H248c0.L2451
import H248c0.L2547
import H248c0.L2643
import H248c0.L2739
import H248c0.L2835
import H248c0.L2931
import H248c0.L3027
import H248c0.L3123
import H248c0.L3219
import H248c0.L3315
import H248c0.L3411
import H248c0.L3507
import H248c0.L3603
import H248c0.L3699
import H248c0.L3795
import H248c0.L3891
import H248c0.L3987
import H248c0.L4083
import H248c0.L4179
import H248c0.L4275
import H248c0.L4371
import H248c0.L4467
import H248c0.L4563
import H248c0.L4659
import H248c0.L4755
import H248c0.L4851
import H248c0.L4947
import H248c0.L5043
import H248c0.L5139
import H248c0.L5235
import H248c0.L5331
import H248c0.L5427
import H248c0.L5523
import H248c0.L5619
import H248c0.L5715
import H248c0.L5811
import H248c0.L5907
import H248c0.L6003
import H248c0.L6099
import H248c0.Glue

namespace H248c0

theorem block51 : ∀ lane < 64, receipt (51+96*lane) = true
  | 0, _ => leaf0051
  | 1, _ => leaf0147
  | 2, _ => leaf0243
  | 3, _ => leaf0339
  | 4, _ => leaf0435
  | 5, _ => leaf0531
  | 6, _ => leaf0627
  | 7, _ => leaf0723
  | 8, _ => leaf0819
  | 9, _ => leaf0915
  | 10, _ => leaf1011
  | 11, _ => leaf1107
  | 12, _ => leaf1203
  | 13, _ => leaf1299
  | 14, _ => leaf1395
  | 15, _ => leaf1491
  | 16, _ => leaf1587
  | 17, _ => leaf1683
  | 18, _ => leaf1779
  | 19, _ => leaf1875
  | 20, _ => leaf1971
  | 21, _ => leaf2067
  | 22, _ => leaf2163
  | 23, _ => leaf2259
  | 24, _ => leaf2355
  | 25, _ => leaf2451
  | 26, _ => leaf2547
  | 27, _ => leaf2643
  | 28, _ => leaf2739
  | 29, _ => leaf2835
  | 30, _ => leaf2931
  | 31, _ => leaf3027
  | 32, _ => leaf3123
  | 33, _ => leaf3219
  | 34, _ => leaf3315
  | 35, _ => leaf3411
  | 36, _ => leaf3507
  | 37, _ => leaf3603
  | 38, _ => leaf3699
  | 39, _ => leaf3795
  | 40, _ => leaf3891
  | 41, _ => leaf3987
  | 42, _ => leaf4083
  | 43, _ => leaf4179
  | 44, _ => leaf4275
  | 45, _ => leaf4371
  | 46, _ => leaf4467
  | 47, _ => leaf4563
  | 48, _ => leaf4659
  | 49, _ => leaf4755
  | 50, _ => leaf4851
  | 51, _ => leaf4947
  | 52, _ => leaf5043
  | 53, _ => leaf5139
  | 54, _ => leaf5235
  | 55, _ => leaf5331
  | 56, _ => leaf5427
  | 57, _ => leaf5523
  | 58, _ => leaf5619
  | 59, _ => leaf5715
  | 60, _ => leaf5811
  | 61, _ => leaf5907
  | 62, _ => leaf6003
  | 63, _ => leaf6099
  | lane+64, more => by omega

theorem stripe51 : Glue.stripe receipt 96 64 51 = true :=
  List.all_eq_true.mpr fun lane mem => block51 lane (List.mem_range.mp mem)

end H248c0
