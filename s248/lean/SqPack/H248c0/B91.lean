import H248c0.L0091
import H248c0.L0187
import H248c0.L0283
import H248c0.L0379
import H248c0.L0475
import H248c0.L0571
import H248c0.L0667
import H248c0.L0763
import H248c0.L0859
import H248c0.L0955
import H248c0.L1051
import H248c0.L1147
import H248c0.L1243
import H248c0.L1339
import H248c0.L1435
import H248c0.L1531
import H248c0.L1627
import H248c0.L1723
import H248c0.L1819
import H248c0.L1915
import H248c0.L2011
import H248c0.L2107
import H248c0.L2203
import H248c0.L2299
import H248c0.L2395
import H248c0.L2491
import H248c0.L2587
import H248c0.L2683
import H248c0.L2779
import H248c0.L2875
import H248c0.L2971
import H248c0.L3067
import H248c0.L3163
import H248c0.L3259
import H248c0.L3355
import H248c0.L3451
import H248c0.L3547
import H248c0.L3643
import H248c0.L3739
import H248c0.L3835
import H248c0.L3931
import H248c0.L4027
import H248c0.L4123
import H248c0.L4219
import H248c0.L4315
import H248c0.L4411
import H248c0.L4507
import H248c0.L4603
import H248c0.L4699
import H248c0.L4795
import H248c0.L4891
import H248c0.L4987
import H248c0.L5083
import H248c0.L5179
import H248c0.L5275
import H248c0.L5371
import H248c0.L5467
import H248c0.L5563
import H248c0.L5659
import H248c0.L5755
import H248c0.L5851
import H248c0.L5947
import H248c0.L6043
import H248c0.L6139
import H248c0.Glue

namespace H248c0

theorem block91 : ∀ lane < 64, receipt (91+96*lane) = true
  | 0, _ => leaf0091
  | 1, _ => leaf0187
  | 2, _ => leaf0283
  | 3, _ => leaf0379
  | 4, _ => leaf0475
  | 5, _ => leaf0571
  | 6, _ => leaf0667
  | 7, _ => leaf0763
  | 8, _ => leaf0859
  | 9, _ => leaf0955
  | 10, _ => leaf1051
  | 11, _ => leaf1147
  | 12, _ => leaf1243
  | 13, _ => leaf1339
  | 14, _ => leaf1435
  | 15, _ => leaf1531
  | 16, _ => leaf1627
  | 17, _ => leaf1723
  | 18, _ => leaf1819
  | 19, _ => leaf1915
  | 20, _ => leaf2011
  | 21, _ => leaf2107
  | 22, _ => leaf2203
  | 23, _ => leaf2299
  | 24, _ => leaf2395
  | 25, _ => leaf2491
  | 26, _ => leaf2587
  | 27, _ => leaf2683
  | 28, _ => leaf2779
  | 29, _ => leaf2875
  | 30, _ => leaf2971
  | 31, _ => leaf3067
  | 32, _ => leaf3163
  | 33, _ => leaf3259
  | 34, _ => leaf3355
  | 35, _ => leaf3451
  | 36, _ => leaf3547
  | 37, _ => leaf3643
  | 38, _ => leaf3739
  | 39, _ => leaf3835
  | 40, _ => leaf3931
  | 41, _ => leaf4027
  | 42, _ => leaf4123
  | 43, _ => leaf4219
  | 44, _ => leaf4315
  | 45, _ => leaf4411
  | 46, _ => leaf4507
  | 47, _ => leaf4603
  | 48, _ => leaf4699
  | 49, _ => leaf4795
  | 50, _ => leaf4891
  | 51, _ => leaf4987
  | 52, _ => leaf5083
  | 53, _ => leaf5179
  | 54, _ => leaf5275
  | 55, _ => leaf5371
  | 56, _ => leaf5467
  | 57, _ => leaf5563
  | 58, _ => leaf5659
  | 59, _ => leaf5755
  | 60, _ => leaf5851
  | 61, _ => leaf5947
  | 62, _ => leaf6043
  | 63, _ => leaf6139
  | lane+64, more => by omega

theorem stripe91 : Glue.stripe receipt 96 64 91 = true :=
  List.all_eq_true.mpr fun lane mem => block91 lane (List.mem_range.mp mem)

end H248c0
