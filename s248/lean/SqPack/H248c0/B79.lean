import H248c0.L0079
import H248c0.L0175
import H248c0.L0271
import H248c0.L0367
import H248c0.L0463
import H248c0.L0559
import H248c0.L0655
import H248c0.L0751
import H248c0.L0847
import H248c0.L0943
import H248c0.L1039
import H248c0.L1135
import H248c0.L1231
import H248c0.L1327
import H248c0.L1423
import H248c0.L1519
import H248c0.L1615
import H248c0.L1711
import H248c0.L1807
import H248c0.L1903
import H248c0.L1999
import H248c0.L2095
import H248c0.L2191
import H248c0.L2287
import H248c0.L2383
import H248c0.L2479
import H248c0.L2575
import H248c0.L2671
import H248c0.L2767
import H248c0.L2863
import H248c0.L2959
import H248c0.L3055
import H248c0.L3151
import H248c0.L3247
import H248c0.L3343
import H248c0.L3439
import H248c0.L3535
import H248c0.L3631
import H248c0.L3727
import H248c0.L3823
import H248c0.L3919
import H248c0.L4015
import H248c0.L4111
import H248c0.L4207
import H248c0.L4303
import H248c0.L4399
import H248c0.L4495
import H248c0.L4591
import H248c0.L4687
import H248c0.L4783
import H248c0.L4879
import H248c0.L4975
import H248c0.L5071
import H248c0.L5167
import H248c0.L5263
import H248c0.L5359
import H248c0.L5455
import H248c0.L5551
import H248c0.L5647
import H248c0.L5743
import H248c0.L5839
import H248c0.L5935
import H248c0.L6031
import H248c0.L6127
import H248c0.Glue

namespace H248c0

theorem block79 : ∀ lane < 64, receipt (79+96*lane) = true
  | 0, _ => leaf0079
  | 1, _ => leaf0175
  | 2, _ => leaf0271
  | 3, _ => leaf0367
  | 4, _ => leaf0463
  | 5, _ => leaf0559
  | 6, _ => leaf0655
  | 7, _ => leaf0751
  | 8, _ => leaf0847
  | 9, _ => leaf0943
  | 10, _ => leaf1039
  | 11, _ => leaf1135
  | 12, _ => leaf1231
  | 13, _ => leaf1327
  | 14, _ => leaf1423
  | 15, _ => leaf1519
  | 16, _ => leaf1615
  | 17, _ => leaf1711
  | 18, _ => leaf1807
  | 19, _ => leaf1903
  | 20, _ => leaf1999
  | 21, _ => leaf2095
  | 22, _ => leaf2191
  | 23, _ => leaf2287
  | 24, _ => leaf2383
  | 25, _ => leaf2479
  | 26, _ => leaf2575
  | 27, _ => leaf2671
  | 28, _ => leaf2767
  | 29, _ => leaf2863
  | 30, _ => leaf2959
  | 31, _ => leaf3055
  | 32, _ => leaf3151
  | 33, _ => leaf3247
  | 34, _ => leaf3343
  | 35, _ => leaf3439
  | 36, _ => leaf3535
  | 37, _ => leaf3631
  | 38, _ => leaf3727
  | 39, _ => leaf3823
  | 40, _ => leaf3919
  | 41, _ => leaf4015
  | 42, _ => leaf4111
  | 43, _ => leaf4207
  | 44, _ => leaf4303
  | 45, _ => leaf4399
  | 46, _ => leaf4495
  | 47, _ => leaf4591
  | 48, _ => leaf4687
  | 49, _ => leaf4783
  | 50, _ => leaf4879
  | 51, _ => leaf4975
  | 52, _ => leaf5071
  | 53, _ => leaf5167
  | 54, _ => leaf5263
  | 55, _ => leaf5359
  | 56, _ => leaf5455
  | 57, _ => leaf5551
  | 58, _ => leaf5647
  | 59, _ => leaf5743
  | 60, _ => leaf5839
  | 61, _ => leaf5935
  | 62, _ => leaf6031
  | 63, _ => leaf6127
  | lane+64, more => by omega

theorem stripe79 : Glue.stripe receipt 96 64 79 = true :=
  List.all_eq_true.mpr fun lane mem => block79 lane (List.mem_range.mp mem)

end H248c0
