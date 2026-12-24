import H248c0.L0047
import H248c0.L0143
import H248c0.L0239
import H248c0.L0335
import H248c0.L0431
import H248c0.L0527
import H248c0.L0623
import H248c0.L0719
import H248c0.L0815
import H248c0.L0911
import H248c0.L1007
import H248c0.L1103
import H248c0.L1199
import H248c0.L1295
import H248c0.L1391
import H248c0.L1487
import H248c0.L1583
import H248c0.L1679
import H248c0.L1775
import H248c0.L1871
import H248c0.L1967
import H248c0.L2063
import H248c0.L2159
import H248c0.L2255
import H248c0.L2351
import H248c0.L2447
import H248c0.L2543
import H248c0.L2639
import H248c0.L2735
import H248c0.L2831
import H248c0.L2927
import H248c0.L3023
import H248c0.L3119
import H248c0.L3215
import H248c0.L3311
import H248c0.L3407
import H248c0.L3503
import H248c0.L3599
import H248c0.L3695
import H248c0.L3791
import H248c0.L3887
import H248c0.L3983
import H248c0.L4079
import H248c0.L4175
import H248c0.L4271
import H248c0.L4367
import H248c0.L4463
import H248c0.L4559
import H248c0.L4655
import H248c0.L4751
import H248c0.L4847
import H248c0.L4943
import H248c0.L5039
import H248c0.L5135
import H248c0.L5231
import H248c0.L5327
import H248c0.L5423
import H248c0.L5519
import H248c0.L5615
import H248c0.L5711
import H248c0.L5807
import H248c0.L5903
import H248c0.L5999
import H248c0.L6095
import H248c0.Glue

namespace H248c0

theorem block47 : ∀ lane < 64, receipt (47+96*lane) = true
  | 0, _ => leaf0047
  | 1, _ => leaf0143
  | 2, _ => leaf0239
  | 3, _ => leaf0335
  | 4, _ => leaf0431
  | 5, _ => leaf0527
  | 6, _ => leaf0623
  | 7, _ => leaf0719
  | 8, _ => leaf0815
  | 9, _ => leaf0911
  | 10, _ => leaf1007
  | 11, _ => leaf1103
  | 12, _ => leaf1199
  | 13, _ => leaf1295
  | 14, _ => leaf1391
  | 15, _ => leaf1487
  | 16, _ => leaf1583
  | 17, _ => leaf1679
  | 18, _ => leaf1775
  | 19, _ => leaf1871
  | 20, _ => leaf1967
  | 21, _ => leaf2063
  | 22, _ => leaf2159
  | 23, _ => leaf2255
  | 24, _ => leaf2351
  | 25, _ => leaf2447
  | 26, _ => leaf2543
  | 27, _ => leaf2639
  | 28, _ => leaf2735
  | 29, _ => leaf2831
  | 30, _ => leaf2927
  | 31, _ => leaf3023
  | 32, _ => leaf3119
  | 33, _ => leaf3215
  | 34, _ => leaf3311
  | 35, _ => leaf3407
  | 36, _ => leaf3503
  | 37, _ => leaf3599
  | 38, _ => leaf3695
  | 39, _ => leaf3791
  | 40, _ => leaf3887
  | 41, _ => leaf3983
  | 42, _ => leaf4079
  | 43, _ => leaf4175
  | 44, _ => leaf4271
  | 45, _ => leaf4367
  | 46, _ => leaf4463
  | 47, _ => leaf4559
  | 48, _ => leaf4655
  | 49, _ => leaf4751
  | 50, _ => leaf4847
  | 51, _ => leaf4943
  | 52, _ => leaf5039
  | 53, _ => leaf5135
  | 54, _ => leaf5231
  | 55, _ => leaf5327
  | 56, _ => leaf5423
  | 57, _ => leaf5519
  | 58, _ => leaf5615
  | 59, _ => leaf5711
  | 60, _ => leaf5807
  | 61, _ => leaf5903
  | 62, _ => leaf5999
  | 63, _ => leaf6095
  | lane+64, more => by omega

theorem stripe47 : Glue.stripe receipt 96 64 47 = true :=
  List.all_eq_true.mpr fun lane mem => block47 lane (List.mem_range.mp mem)

end H248c0
