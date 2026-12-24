import H248c0.L0007
import H248c0.L0103
import H248c0.L0199
import H248c0.L0295
import H248c0.L0391
import H248c0.L0487
import H248c0.L0583
import H248c0.L0679
import H248c0.L0775
import H248c0.L0871
import H248c0.L0967
import H248c0.L1063
import H248c0.L1159
import H248c0.L1255
import H248c0.L1351
import H248c0.L1447
import H248c0.L1543
import H248c0.L1639
import H248c0.L1735
import H248c0.L1831
import H248c0.L1927
import H248c0.L2023
import H248c0.L2119
import H248c0.L2215
import H248c0.L2311
import H248c0.L2407
import H248c0.L2503
import H248c0.L2599
import H248c0.L2695
import H248c0.L2791
import H248c0.L2887
import H248c0.L2983
import H248c0.L3079
import H248c0.L3175
import H248c0.L3271
import H248c0.L3367
import H248c0.L3463
import H248c0.L3559
import H248c0.L3655
import H248c0.L3751
import H248c0.L3847
import H248c0.L3943
import H248c0.L4039
import H248c0.L4135
import H248c0.L4231
import H248c0.L4327
import H248c0.L4423
import H248c0.L4519
import H248c0.L4615
import H248c0.L4711
import H248c0.L4807
import H248c0.L4903
import H248c0.L4999
import H248c0.L5095
import H248c0.L5191
import H248c0.L5287
import H248c0.L5383
import H248c0.L5479
import H248c0.L5575
import H248c0.L5671
import H248c0.L5767
import H248c0.L5863
import H248c0.L5959
import H248c0.L6055
import H248c0.Glue

namespace H248c0

theorem block07 : ∀ lane < 64, receipt (7+96*lane) = true
  | 0, _ => leaf0007
  | 1, _ => leaf0103
  | 2, _ => leaf0199
  | 3, _ => leaf0295
  | 4, _ => leaf0391
  | 5, _ => leaf0487
  | 6, _ => leaf0583
  | 7, _ => leaf0679
  | 8, _ => leaf0775
  | 9, _ => leaf0871
  | 10, _ => leaf0967
  | 11, _ => leaf1063
  | 12, _ => leaf1159
  | 13, _ => leaf1255
  | 14, _ => leaf1351
  | 15, _ => leaf1447
  | 16, _ => leaf1543
  | 17, _ => leaf1639
  | 18, _ => leaf1735
  | 19, _ => leaf1831
  | 20, _ => leaf1927
  | 21, _ => leaf2023
  | 22, _ => leaf2119
  | 23, _ => leaf2215
  | 24, _ => leaf2311
  | 25, _ => leaf2407
  | 26, _ => leaf2503
  | 27, _ => leaf2599
  | 28, _ => leaf2695
  | 29, _ => leaf2791
  | 30, _ => leaf2887
  | 31, _ => leaf2983
  | 32, _ => leaf3079
  | 33, _ => leaf3175
  | 34, _ => leaf3271
  | 35, _ => leaf3367
  | 36, _ => leaf3463
  | 37, _ => leaf3559
  | 38, _ => leaf3655
  | 39, _ => leaf3751
  | 40, _ => leaf3847
  | 41, _ => leaf3943
  | 42, _ => leaf4039
  | 43, _ => leaf4135
  | 44, _ => leaf4231
  | 45, _ => leaf4327
  | 46, _ => leaf4423
  | 47, _ => leaf4519
  | 48, _ => leaf4615
  | 49, _ => leaf4711
  | 50, _ => leaf4807
  | 51, _ => leaf4903
  | 52, _ => leaf4999
  | 53, _ => leaf5095
  | 54, _ => leaf5191
  | 55, _ => leaf5287
  | 56, _ => leaf5383
  | 57, _ => leaf5479
  | 58, _ => leaf5575
  | 59, _ => leaf5671
  | 60, _ => leaf5767
  | 61, _ => leaf5863
  | 62, _ => leaf5959
  | 63, _ => leaf6055
  | lane+64, more => by omega

theorem stripe07 : Glue.stripe receipt 96 64 7 = true :=
  List.all_eq_true.mpr fun lane mem => block07 lane (List.mem_range.mp mem)

end H248c0
