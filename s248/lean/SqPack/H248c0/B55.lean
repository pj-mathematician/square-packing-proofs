import H248c0.L0055
import H248c0.L0151
import H248c0.L0247
import H248c0.L0343
import H248c0.L0439
import H248c0.L0535
import H248c0.L0631
import H248c0.L0727
import H248c0.L0823
import H248c0.L0919
import H248c0.L1015
import H248c0.L1111
import H248c0.L1207
import H248c0.L1303
import H248c0.L1399
import H248c0.L1495
import H248c0.L1591
import H248c0.L1687
import H248c0.L1783
import H248c0.L1879
import H248c0.L1975
import H248c0.L2071
import H248c0.L2167
import H248c0.L2263
import H248c0.L2359
import H248c0.L2455
import H248c0.L2551
import H248c0.L2647
import H248c0.L2743
import H248c0.L2839
import H248c0.L2935
import H248c0.L3031
import H248c0.L3127
import H248c0.L3223
import H248c0.L3319
import H248c0.L3415
import H248c0.L3511
import H248c0.L3607
import H248c0.L3703
import H248c0.L3799
import H248c0.L3895
import H248c0.L3991
import H248c0.L4087
import H248c0.L4183
import H248c0.L4279
import H248c0.L4375
import H248c0.L4471
import H248c0.L4567
import H248c0.L4663
import H248c0.L4759
import H248c0.L4855
import H248c0.L4951
import H248c0.L5047
import H248c0.L5143
import H248c0.L5239
import H248c0.L5335
import H248c0.L5431
import H248c0.L5527
import H248c0.L5623
import H248c0.L5719
import H248c0.L5815
import H248c0.L5911
import H248c0.L6007
import H248c0.L6103
import H248c0.Glue

namespace H248c0

theorem block55 : ∀ lane < 64, receipt (55+96*lane) = true
  | 0, _ => leaf0055
  | 1, _ => leaf0151
  | 2, _ => leaf0247
  | 3, _ => leaf0343
  | 4, _ => leaf0439
  | 5, _ => leaf0535
  | 6, _ => leaf0631
  | 7, _ => leaf0727
  | 8, _ => leaf0823
  | 9, _ => leaf0919
  | 10, _ => leaf1015
  | 11, _ => leaf1111
  | 12, _ => leaf1207
  | 13, _ => leaf1303
  | 14, _ => leaf1399
  | 15, _ => leaf1495
  | 16, _ => leaf1591
  | 17, _ => leaf1687
  | 18, _ => leaf1783
  | 19, _ => leaf1879
  | 20, _ => leaf1975
  | 21, _ => leaf2071
  | 22, _ => leaf2167
  | 23, _ => leaf2263
  | 24, _ => leaf2359
  | 25, _ => leaf2455
  | 26, _ => leaf2551
  | 27, _ => leaf2647
  | 28, _ => leaf2743
  | 29, _ => leaf2839
  | 30, _ => leaf2935
  | 31, _ => leaf3031
  | 32, _ => leaf3127
  | 33, _ => leaf3223
  | 34, _ => leaf3319
  | 35, _ => leaf3415
  | 36, _ => leaf3511
  | 37, _ => leaf3607
  | 38, _ => leaf3703
  | 39, _ => leaf3799
  | 40, _ => leaf3895
  | 41, _ => leaf3991
  | 42, _ => leaf4087
  | 43, _ => leaf4183
  | 44, _ => leaf4279
  | 45, _ => leaf4375
  | 46, _ => leaf4471
  | 47, _ => leaf4567
  | 48, _ => leaf4663
  | 49, _ => leaf4759
  | 50, _ => leaf4855
  | 51, _ => leaf4951
  | 52, _ => leaf5047
  | 53, _ => leaf5143
  | 54, _ => leaf5239
  | 55, _ => leaf5335
  | 56, _ => leaf5431
  | 57, _ => leaf5527
  | 58, _ => leaf5623
  | 59, _ => leaf5719
  | 60, _ => leaf5815
  | 61, _ => leaf5911
  | 62, _ => leaf6007
  | 63, _ => leaf6103
  | lane+64, more => by omega

theorem stripe55 : Glue.stripe receipt 96 64 55 = true :=
  List.all_eq_true.mpr fun lane mem => block55 lane (List.mem_range.mp mem)

end H248c0
