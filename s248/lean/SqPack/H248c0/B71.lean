import H248c0.L0071
import H248c0.L0167
import H248c0.L0263
import H248c0.L0359
import H248c0.L0455
import H248c0.L0551
import H248c0.L0647
import H248c0.L0743
import H248c0.L0839
import H248c0.L0935
import H248c0.L1031
import H248c0.L1127
import H248c0.L1223
import H248c0.L1319
import H248c0.L1415
import H248c0.L1511
import H248c0.L1607
import H248c0.L1703
import H248c0.L1799
import H248c0.L1895
import H248c0.L1991
import H248c0.L2087
import H248c0.L2183
import H248c0.L2279
import H248c0.L2375
import H248c0.L2471
import H248c0.L2567
import H248c0.L2663
import H248c0.L2759
import H248c0.L2855
import H248c0.L2951
import H248c0.L3047
import H248c0.L3143
import H248c0.L3239
import H248c0.L3335
import H248c0.L3431
import H248c0.L3527
import H248c0.L3623
import H248c0.L3719
import H248c0.L3815
import H248c0.L3911
import H248c0.L4007
import H248c0.L4103
import H248c0.L4199
import H248c0.L4295
import H248c0.L4391
import H248c0.L4487
import H248c0.L4583
import H248c0.L4679
import H248c0.L4775
import H248c0.L4871
import H248c0.L4967
import H248c0.L5063
import H248c0.L5159
import H248c0.L5255
import H248c0.L5351
import H248c0.L5447
import H248c0.L5543
import H248c0.L5639
import H248c0.L5735
import H248c0.L5831
import H248c0.L5927
import H248c0.L6023
import H248c0.L6119
import H248c0.Glue

namespace H248c0

theorem block71 : ∀ lane < 64, receipt (71+96*lane) = true
  | 0, _ => leaf0071
  | 1, _ => leaf0167
  | 2, _ => leaf0263
  | 3, _ => leaf0359
  | 4, _ => leaf0455
  | 5, _ => leaf0551
  | 6, _ => leaf0647
  | 7, _ => leaf0743
  | 8, _ => leaf0839
  | 9, _ => leaf0935
  | 10, _ => leaf1031
  | 11, _ => leaf1127
  | 12, _ => leaf1223
  | 13, _ => leaf1319
  | 14, _ => leaf1415
  | 15, _ => leaf1511
  | 16, _ => leaf1607
  | 17, _ => leaf1703
  | 18, _ => leaf1799
  | 19, _ => leaf1895
  | 20, _ => leaf1991
  | 21, _ => leaf2087
  | 22, _ => leaf2183
  | 23, _ => leaf2279
  | 24, _ => leaf2375
  | 25, _ => leaf2471
  | 26, _ => leaf2567
  | 27, _ => leaf2663
  | 28, _ => leaf2759
  | 29, _ => leaf2855
  | 30, _ => leaf2951
  | 31, _ => leaf3047
  | 32, _ => leaf3143
  | 33, _ => leaf3239
  | 34, _ => leaf3335
  | 35, _ => leaf3431
  | 36, _ => leaf3527
  | 37, _ => leaf3623
  | 38, _ => leaf3719
  | 39, _ => leaf3815
  | 40, _ => leaf3911
  | 41, _ => leaf4007
  | 42, _ => leaf4103
  | 43, _ => leaf4199
  | 44, _ => leaf4295
  | 45, _ => leaf4391
  | 46, _ => leaf4487
  | 47, _ => leaf4583
  | 48, _ => leaf4679
  | 49, _ => leaf4775
  | 50, _ => leaf4871
  | 51, _ => leaf4967
  | 52, _ => leaf5063
  | 53, _ => leaf5159
  | 54, _ => leaf5255
  | 55, _ => leaf5351
  | 56, _ => leaf5447
  | 57, _ => leaf5543
  | 58, _ => leaf5639
  | 59, _ => leaf5735
  | 60, _ => leaf5831
  | 61, _ => leaf5927
  | 62, _ => leaf6023
  | 63, _ => leaf6119
  | lane+64, more => by omega

theorem stripe71 : Glue.stripe receipt 96 64 71 = true :=
  List.all_eq_true.mpr fun lane mem => block71 lane (List.mem_range.mp mem)

end H248c0
