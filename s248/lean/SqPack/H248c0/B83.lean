import H248c0.L0083
import H248c0.L0179
import H248c0.L0275
import H248c0.L0371
import H248c0.L0467
import H248c0.L0563
import H248c0.L0659
import H248c0.L0755
import H248c0.L0851
import H248c0.L0947
import H248c0.L1043
import H248c0.L1139
import H248c0.L1235
import H248c0.L1331
import H248c0.L1427
import H248c0.L1523
import H248c0.L1619
import H248c0.L1715
import H248c0.L1811
import H248c0.L1907
import H248c0.L2003
import H248c0.L2099
import H248c0.L2195
import H248c0.L2291
import H248c0.L2387
import H248c0.L2483
import H248c0.L2579
import H248c0.L2675
import H248c0.L2771
import H248c0.L2867
import H248c0.L2963
import H248c0.L3059
import H248c0.L3155
import H248c0.L3251
import H248c0.L3347
import H248c0.L3443
import H248c0.L3539
import H248c0.L3635
import H248c0.L3731
import H248c0.L3827
import H248c0.L3923
import H248c0.L4019
import H248c0.L4115
import H248c0.L4211
import H248c0.L4307
import H248c0.L4403
import H248c0.L4499
import H248c0.L4595
import H248c0.L4691
import H248c0.L4787
import H248c0.L4883
import H248c0.L4979
import H248c0.L5075
import H248c0.L5171
import H248c0.L5267
import H248c0.L5363
import H248c0.L5459
import H248c0.L5555
import H248c0.L5651
import H248c0.L5747
import H248c0.L5843
import H248c0.L5939
import H248c0.L6035
import H248c0.L6131
import H248c0.Glue

namespace H248c0

theorem block83 : ∀ lane < 64, receipt (83+96*lane) = true
  | 0, _ => leaf0083
  | 1, _ => leaf0179
  | 2, _ => leaf0275
  | 3, _ => leaf0371
  | 4, _ => leaf0467
  | 5, _ => leaf0563
  | 6, _ => leaf0659
  | 7, _ => leaf0755
  | 8, _ => leaf0851
  | 9, _ => leaf0947
  | 10, _ => leaf1043
  | 11, _ => leaf1139
  | 12, _ => leaf1235
  | 13, _ => leaf1331
  | 14, _ => leaf1427
  | 15, _ => leaf1523
  | 16, _ => leaf1619
  | 17, _ => leaf1715
  | 18, _ => leaf1811
  | 19, _ => leaf1907
  | 20, _ => leaf2003
  | 21, _ => leaf2099
  | 22, _ => leaf2195
  | 23, _ => leaf2291
  | 24, _ => leaf2387
  | 25, _ => leaf2483
  | 26, _ => leaf2579
  | 27, _ => leaf2675
  | 28, _ => leaf2771
  | 29, _ => leaf2867
  | 30, _ => leaf2963
  | 31, _ => leaf3059
  | 32, _ => leaf3155
  | 33, _ => leaf3251
  | 34, _ => leaf3347
  | 35, _ => leaf3443
  | 36, _ => leaf3539
  | 37, _ => leaf3635
  | 38, _ => leaf3731
  | 39, _ => leaf3827
  | 40, _ => leaf3923
  | 41, _ => leaf4019
  | 42, _ => leaf4115
  | 43, _ => leaf4211
  | 44, _ => leaf4307
  | 45, _ => leaf4403
  | 46, _ => leaf4499
  | 47, _ => leaf4595
  | 48, _ => leaf4691
  | 49, _ => leaf4787
  | 50, _ => leaf4883
  | 51, _ => leaf4979
  | 52, _ => leaf5075
  | 53, _ => leaf5171
  | 54, _ => leaf5267
  | 55, _ => leaf5363
  | 56, _ => leaf5459
  | 57, _ => leaf5555
  | 58, _ => leaf5651
  | 59, _ => leaf5747
  | 60, _ => leaf5843
  | 61, _ => leaf5939
  | 62, _ => leaf6035
  | 63, _ => leaf6131
  | lane+64, more => by omega

theorem stripe83 : Glue.stripe receipt 96 64 83 = true :=
  List.all_eq_true.mpr fun lane mem => block83 lane (List.mem_range.mp mem)

end H248c0
