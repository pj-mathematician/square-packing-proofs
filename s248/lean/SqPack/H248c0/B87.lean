import H248c0.L0087
import H248c0.L0183
import H248c0.L0279
import H248c0.L0375
import H248c0.L0471
import H248c0.L0567
import H248c0.L0663
import H248c0.L0759
import H248c0.L0855
import H248c0.L0951
import H248c0.L1047
import H248c0.L1143
import H248c0.L1239
import H248c0.L1335
import H248c0.L1431
import H248c0.L1527
import H248c0.L1623
import H248c0.L1719
import H248c0.L1815
import H248c0.L1911
import H248c0.L2007
import H248c0.L2103
import H248c0.L2199
import H248c0.L2295
import H248c0.L2391
import H248c0.L2487
import H248c0.L2583
import H248c0.L2679
import H248c0.L2775
import H248c0.L2871
import H248c0.L2967
import H248c0.L3063
import H248c0.L3159
import H248c0.L3255
import H248c0.L3351
import H248c0.L3447
import H248c0.L3543
import H248c0.L3639
import H248c0.L3735
import H248c0.L3831
import H248c0.L3927
import H248c0.L4023
import H248c0.L4119
import H248c0.L4215
import H248c0.L4311
import H248c0.L4407
import H248c0.L4503
import H248c0.L4599
import H248c0.L4695
import H248c0.L4791
import H248c0.L4887
import H248c0.L4983
import H248c0.L5079
import H248c0.L5175
import H248c0.L5271
import H248c0.L5367
import H248c0.L5463
import H248c0.L5559
import H248c0.L5655
import H248c0.L5751
import H248c0.L5847
import H248c0.L5943
import H248c0.L6039
import H248c0.L6135
import H248c0.Glue

namespace H248c0

theorem block87 : ∀ lane < 64, receipt (87+96*lane) = true
  | 0, _ => leaf0087
  | 1, _ => leaf0183
  | 2, _ => leaf0279
  | 3, _ => leaf0375
  | 4, _ => leaf0471
  | 5, _ => leaf0567
  | 6, _ => leaf0663
  | 7, _ => leaf0759
  | 8, _ => leaf0855
  | 9, _ => leaf0951
  | 10, _ => leaf1047
  | 11, _ => leaf1143
  | 12, _ => leaf1239
  | 13, _ => leaf1335
  | 14, _ => leaf1431
  | 15, _ => leaf1527
  | 16, _ => leaf1623
  | 17, _ => leaf1719
  | 18, _ => leaf1815
  | 19, _ => leaf1911
  | 20, _ => leaf2007
  | 21, _ => leaf2103
  | 22, _ => leaf2199
  | 23, _ => leaf2295
  | 24, _ => leaf2391
  | 25, _ => leaf2487
  | 26, _ => leaf2583
  | 27, _ => leaf2679
  | 28, _ => leaf2775
  | 29, _ => leaf2871
  | 30, _ => leaf2967
  | 31, _ => leaf3063
  | 32, _ => leaf3159
  | 33, _ => leaf3255
  | 34, _ => leaf3351
  | 35, _ => leaf3447
  | 36, _ => leaf3543
  | 37, _ => leaf3639
  | 38, _ => leaf3735
  | 39, _ => leaf3831
  | 40, _ => leaf3927
  | 41, _ => leaf4023
  | 42, _ => leaf4119
  | 43, _ => leaf4215
  | 44, _ => leaf4311
  | 45, _ => leaf4407
  | 46, _ => leaf4503
  | 47, _ => leaf4599
  | 48, _ => leaf4695
  | 49, _ => leaf4791
  | 50, _ => leaf4887
  | 51, _ => leaf4983
  | 52, _ => leaf5079
  | 53, _ => leaf5175
  | 54, _ => leaf5271
  | 55, _ => leaf5367
  | 56, _ => leaf5463
  | 57, _ => leaf5559
  | 58, _ => leaf5655
  | 59, _ => leaf5751
  | 60, _ => leaf5847
  | 61, _ => leaf5943
  | 62, _ => leaf6039
  | 63, _ => leaf6135
  | lane+64, more => by omega

theorem stripe87 : Glue.stripe receipt 96 64 87 = true :=
  List.all_eq_true.mpr fun lane mem => block87 lane (List.mem_range.mp mem)

end H248c0
