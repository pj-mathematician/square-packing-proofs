import H248c0.L0064
import H248c0.L0160
import H248c0.L0256
import H248c0.L0352
import H248c0.L0448
import H248c0.L0544
import H248c0.L0640
import H248c0.L0736
import H248c0.L0832
import H248c0.L0928
import H248c0.L1024
import H248c0.L1120
import H248c0.L1216
import H248c0.L1312
import H248c0.L1408
import H248c0.L1504
import H248c0.L1600
import H248c0.L1696
import H248c0.L1792
import H248c0.L1888
import H248c0.L1984
import H248c0.L2080
import H248c0.L2176
import H248c0.L2272
import H248c0.L2368
import H248c0.L2464
import H248c0.L2560
import H248c0.L2656
import H248c0.L2752
import H248c0.L2848
import H248c0.L2944
import H248c0.L3040
import H248c0.L3136
import H248c0.L3232
import H248c0.L3328
import H248c0.L3424
import H248c0.L3520
import H248c0.L3616
import H248c0.L3712
import H248c0.L3808
import H248c0.L3904
import H248c0.L4000
import H248c0.L4096
import H248c0.L4192
import H248c0.L4288
import H248c0.L4384
import H248c0.L4480
import H248c0.L4576
import H248c0.L4672
import H248c0.L4768
import H248c0.L4864
import H248c0.L4960
import H248c0.L5056
import H248c0.L5152
import H248c0.L5248
import H248c0.L5344
import H248c0.L5440
import H248c0.L5536
import H248c0.L5632
import H248c0.L5728
import H248c0.L5824
import H248c0.L5920
import H248c0.L6016
import H248c0.L6112
import H248c0.Glue

namespace H248c0

theorem block64 : ∀ lane < 64, receipt (64+96*lane) = true
  | 0, _ => leaf0064
  | 1, _ => leaf0160
  | 2, _ => leaf0256
  | 3, _ => leaf0352
  | 4, _ => leaf0448
  | 5, _ => leaf0544
  | 6, _ => leaf0640
  | 7, _ => leaf0736
  | 8, _ => leaf0832
  | 9, _ => leaf0928
  | 10, _ => leaf1024
  | 11, _ => leaf1120
  | 12, _ => leaf1216
  | 13, _ => leaf1312
  | 14, _ => leaf1408
  | 15, _ => leaf1504
  | 16, _ => leaf1600
  | 17, _ => leaf1696
  | 18, _ => leaf1792
  | 19, _ => leaf1888
  | 20, _ => leaf1984
  | 21, _ => leaf2080
  | 22, _ => leaf2176
  | 23, _ => leaf2272
  | 24, _ => leaf2368
  | 25, _ => leaf2464
  | 26, _ => leaf2560
  | 27, _ => leaf2656
  | 28, _ => leaf2752
  | 29, _ => leaf2848
  | 30, _ => leaf2944
  | 31, _ => leaf3040
  | 32, _ => leaf3136
  | 33, _ => leaf3232
  | 34, _ => leaf3328
  | 35, _ => leaf3424
  | 36, _ => leaf3520
  | 37, _ => leaf3616
  | 38, _ => leaf3712
  | 39, _ => leaf3808
  | 40, _ => leaf3904
  | 41, _ => leaf4000
  | 42, _ => leaf4096
  | 43, _ => leaf4192
  | 44, _ => leaf4288
  | 45, _ => leaf4384
  | 46, _ => leaf4480
  | 47, _ => leaf4576
  | 48, _ => leaf4672
  | 49, _ => leaf4768
  | 50, _ => leaf4864
  | 51, _ => leaf4960
  | 52, _ => leaf5056
  | 53, _ => leaf5152
  | 54, _ => leaf5248
  | 55, _ => leaf5344
  | 56, _ => leaf5440
  | 57, _ => leaf5536
  | 58, _ => leaf5632
  | 59, _ => leaf5728
  | 60, _ => leaf5824
  | 61, _ => leaf5920
  | 62, _ => leaf6016
  | 63, _ => leaf6112
  | lane+64, more => by omega

theorem stripe64 : Glue.stripe receipt 96 64 64 = true :=
  List.all_eq_true.mpr fun lane mem => block64 lane (List.mem_range.mp mem)

end H248c0
