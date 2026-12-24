import H248c0.L0023
import H248c0.L0119
import H248c0.L0215
import H248c0.L0311
import H248c0.L0407
import H248c0.L0503
import H248c0.L0599
import H248c0.L0695
import H248c0.L0791
import H248c0.L0887
import H248c0.L0983
import H248c0.L1079
import H248c0.L1175
import H248c0.L1271
import H248c0.L1367
import H248c0.L1463
import H248c0.L1559
import H248c0.L1655
import H248c0.L1751
import H248c0.L1847
import H248c0.L1943
import H248c0.L2039
import H248c0.L2135
import H248c0.L2231
import H248c0.L2327
import H248c0.L2423
import H248c0.L2519
import H248c0.L2615
import H248c0.L2711
import H248c0.L2807
import H248c0.L2903
import H248c0.L2999
import H248c0.L3095
import H248c0.L3191
import H248c0.L3287
import H248c0.L3383
import H248c0.L3479
import H248c0.L3575
import H248c0.L3671
import H248c0.L3767
import H248c0.L3863
import H248c0.L3959
import H248c0.L4055
import H248c0.L4151
import H248c0.L4247
import H248c0.L4343
import H248c0.L4439
import H248c0.L4535
import H248c0.L4631
import H248c0.L4727
import H248c0.L4823
import H248c0.L4919
import H248c0.L5015
import H248c0.L5111
import H248c0.L5207
import H248c0.L5303
import H248c0.L5399
import H248c0.L5495
import H248c0.L5591
import H248c0.L5687
import H248c0.L5783
import H248c0.L5879
import H248c0.L5975
import H248c0.L6071
import H248c0.Glue

namespace H248c0

theorem block23 : ∀ lane < 64, receipt (23+96*lane) = true
  | 0, _ => leaf0023
  | 1, _ => leaf0119
  | 2, _ => leaf0215
  | 3, _ => leaf0311
  | 4, _ => leaf0407
  | 5, _ => leaf0503
  | 6, _ => leaf0599
  | 7, _ => leaf0695
  | 8, _ => leaf0791
  | 9, _ => leaf0887
  | 10, _ => leaf0983
  | 11, _ => leaf1079
  | 12, _ => leaf1175
  | 13, _ => leaf1271
  | 14, _ => leaf1367
  | 15, _ => leaf1463
  | 16, _ => leaf1559
  | 17, _ => leaf1655
  | 18, _ => leaf1751
  | 19, _ => leaf1847
  | 20, _ => leaf1943
  | 21, _ => leaf2039
  | 22, _ => leaf2135
  | 23, _ => leaf2231
  | 24, _ => leaf2327
  | 25, _ => leaf2423
  | 26, _ => leaf2519
  | 27, _ => leaf2615
  | 28, _ => leaf2711
  | 29, _ => leaf2807
  | 30, _ => leaf2903
  | 31, _ => leaf2999
  | 32, _ => leaf3095
  | 33, _ => leaf3191
  | 34, _ => leaf3287
  | 35, _ => leaf3383
  | 36, _ => leaf3479
  | 37, _ => leaf3575
  | 38, _ => leaf3671
  | 39, _ => leaf3767
  | 40, _ => leaf3863
  | 41, _ => leaf3959
  | 42, _ => leaf4055
  | 43, _ => leaf4151
  | 44, _ => leaf4247
  | 45, _ => leaf4343
  | 46, _ => leaf4439
  | 47, _ => leaf4535
  | 48, _ => leaf4631
  | 49, _ => leaf4727
  | 50, _ => leaf4823
  | 51, _ => leaf4919
  | 52, _ => leaf5015
  | 53, _ => leaf5111
  | 54, _ => leaf5207
  | 55, _ => leaf5303
  | 56, _ => leaf5399
  | 57, _ => leaf5495
  | 58, _ => leaf5591
  | 59, _ => leaf5687
  | 60, _ => leaf5783
  | 61, _ => leaf5879
  | 62, _ => leaf5975
  | 63, _ => leaf6071
  | lane+64, more => by omega

theorem stripe23 : Glue.stripe receipt 96 64 23 = true :=
  List.all_eq_true.mpr fun lane mem => block23 lane (List.mem_range.mp mem)

end H248c0
