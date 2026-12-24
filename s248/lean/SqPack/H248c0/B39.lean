import H248c0.L0039
import H248c0.L0135
import H248c0.L0231
import H248c0.L0327
import H248c0.L0423
import H248c0.L0519
import H248c0.L0615
import H248c0.L0711
import H248c0.L0807
import H248c0.L0903
import H248c0.L0999
import H248c0.L1095
import H248c0.L1191
import H248c0.L1287
import H248c0.L1383
import H248c0.L1479
import H248c0.L1575
import H248c0.L1671
import H248c0.L1767
import H248c0.L1863
import H248c0.L1959
import H248c0.L2055
import H248c0.L2151
import H248c0.L2247
import H248c0.L2343
import H248c0.L2439
import H248c0.L2535
import H248c0.L2631
import H248c0.L2727
import H248c0.L2823
import H248c0.L2919
import H248c0.L3015
import H248c0.L3111
import H248c0.L3207
import H248c0.L3303
import H248c0.L3399
import H248c0.L3495
import H248c0.L3591
import H248c0.L3687
import H248c0.L3783
import H248c0.L3879
import H248c0.L3975
import H248c0.L4071
import H248c0.L4167
import H248c0.L4263
import H248c0.L4359
import H248c0.L4455
import H248c0.L4551
import H248c0.L4647
import H248c0.L4743
import H248c0.L4839
import H248c0.L4935
import H248c0.L5031
import H248c0.L5127
import H248c0.L5223
import H248c0.L5319
import H248c0.L5415
import H248c0.L5511
import H248c0.L5607
import H248c0.L5703
import H248c0.L5799
import H248c0.L5895
import H248c0.L5991
import H248c0.L6087
import H248c0.Glue

namespace H248c0

theorem block39 : ∀ lane < 64, receipt (39+96*lane) = true
  | 0, _ => leaf0039
  | 1, _ => leaf0135
  | 2, _ => leaf0231
  | 3, _ => leaf0327
  | 4, _ => leaf0423
  | 5, _ => leaf0519
  | 6, _ => leaf0615
  | 7, _ => leaf0711
  | 8, _ => leaf0807
  | 9, _ => leaf0903
  | 10, _ => leaf0999
  | 11, _ => leaf1095
  | 12, _ => leaf1191
  | 13, _ => leaf1287
  | 14, _ => leaf1383
  | 15, _ => leaf1479
  | 16, _ => leaf1575
  | 17, _ => leaf1671
  | 18, _ => leaf1767
  | 19, _ => leaf1863
  | 20, _ => leaf1959
  | 21, _ => leaf2055
  | 22, _ => leaf2151
  | 23, _ => leaf2247
  | 24, _ => leaf2343
  | 25, _ => leaf2439
  | 26, _ => leaf2535
  | 27, _ => leaf2631
  | 28, _ => leaf2727
  | 29, _ => leaf2823
  | 30, _ => leaf2919
  | 31, _ => leaf3015
  | 32, _ => leaf3111
  | 33, _ => leaf3207
  | 34, _ => leaf3303
  | 35, _ => leaf3399
  | 36, _ => leaf3495
  | 37, _ => leaf3591
  | 38, _ => leaf3687
  | 39, _ => leaf3783
  | 40, _ => leaf3879
  | 41, _ => leaf3975
  | 42, _ => leaf4071
  | 43, _ => leaf4167
  | 44, _ => leaf4263
  | 45, _ => leaf4359
  | 46, _ => leaf4455
  | 47, _ => leaf4551
  | 48, _ => leaf4647
  | 49, _ => leaf4743
  | 50, _ => leaf4839
  | 51, _ => leaf4935
  | 52, _ => leaf5031
  | 53, _ => leaf5127
  | 54, _ => leaf5223
  | 55, _ => leaf5319
  | 56, _ => leaf5415
  | 57, _ => leaf5511
  | 58, _ => leaf5607
  | 59, _ => leaf5703
  | 60, _ => leaf5799
  | 61, _ => leaf5895
  | 62, _ => leaf5991
  | 63, _ => leaf6087
  | lane+64, more => by omega

theorem stripe39 : Glue.stripe receipt 96 64 39 = true :=
  List.all_eq_true.mpr fun lane mem => block39 lane (List.mem_range.mp mem)

end H248c0
