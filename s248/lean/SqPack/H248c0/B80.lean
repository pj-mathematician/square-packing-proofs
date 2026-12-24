import H248c0.L0080
import H248c0.L0176
import H248c0.L0272
import H248c0.L0368
import H248c0.L0464
import H248c0.L0560
import H248c0.L0656
import H248c0.L0752
import H248c0.L0848
import H248c0.L0944
import H248c0.L1040
import H248c0.L1136
import H248c0.L1232
import H248c0.L1328
import H248c0.L1424
import H248c0.L1520
import H248c0.L1616
import H248c0.L1712
import H248c0.L1808
import H248c0.L1904
import H248c0.L2000
import H248c0.L2096
import H248c0.L2192
import H248c0.L2288
import H248c0.L2384
import H248c0.L2480
import H248c0.L2576
import H248c0.L2672
import H248c0.L2768
import H248c0.L2864
import H248c0.L2960
import H248c0.L3056
import H248c0.L3152
import H248c0.L3248
import H248c0.L3344
import H248c0.L3440
import H248c0.L3536
import H248c0.L3632
import H248c0.L3728
import H248c0.L3824
import H248c0.L3920
import H248c0.L4016
import H248c0.L4112
import H248c0.L4208
import H248c0.L4304
import H248c0.L4400
import H248c0.L4496
import H248c0.L4592
import H248c0.L4688
import H248c0.L4784
import H248c0.L4880
import H248c0.L4976
import H248c0.L5072
import H248c0.L5168
import H248c0.L5264
import H248c0.L5360
import H248c0.L5456
import H248c0.L5552
import H248c0.L5648
import H248c0.L5744
import H248c0.L5840
import H248c0.L5936
import H248c0.L6032
import H248c0.L6128
import H248c0.Glue

namespace H248c0

theorem block80 : ∀ lane < 64, receipt (80+96*lane) = true
  | 0, _ => leaf0080
  | 1, _ => leaf0176
  | 2, _ => leaf0272
  | 3, _ => leaf0368
  | 4, _ => leaf0464
  | 5, _ => leaf0560
  | 6, _ => leaf0656
  | 7, _ => leaf0752
  | 8, _ => leaf0848
  | 9, _ => leaf0944
  | 10, _ => leaf1040
  | 11, _ => leaf1136
  | 12, _ => leaf1232
  | 13, _ => leaf1328
  | 14, _ => leaf1424
  | 15, _ => leaf1520
  | 16, _ => leaf1616
  | 17, _ => leaf1712
  | 18, _ => leaf1808
  | 19, _ => leaf1904
  | 20, _ => leaf2000
  | 21, _ => leaf2096
  | 22, _ => leaf2192
  | 23, _ => leaf2288
  | 24, _ => leaf2384
  | 25, _ => leaf2480
  | 26, _ => leaf2576
  | 27, _ => leaf2672
  | 28, _ => leaf2768
  | 29, _ => leaf2864
  | 30, _ => leaf2960
  | 31, _ => leaf3056
  | 32, _ => leaf3152
  | 33, _ => leaf3248
  | 34, _ => leaf3344
  | 35, _ => leaf3440
  | 36, _ => leaf3536
  | 37, _ => leaf3632
  | 38, _ => leaf3728
  | 39, _ => leaf3824
  | 40, _ => leaf3920
  | 41, _ => leaf4016
  | 42, _ => leaf4112
  | 43, _ => leaf4208
  | 44, _ => leaf4304
  | 45, _ => leaf4400
  | 46, _ => leaf4496
  | 47, _ => leaf4592
  | 48, _ => leaf4688
  | 49, _ => leaf4784
  | 50, _ => leaf4880
  | 51, _ => leaf4976
  | 52, _ => leaf5072
  | 53, _ => leaf5168
  | 54, _ => leaf5264
  | 55, _ => leaf5360
  | 56, _ => leaf5456
  | 57, _ => leaf5552
  | 58, _ => leaf5648
  | 59, _ => leaf5744
  | 60, _ => leaf5840
  | 61, _ => leaf5936
  | 62, _ => leaf6032
  | 63, _ => leaf6128
  | lane+64, more => by omega

theorem stripe80 : Glue.stripe receipt 96 64 80 = true :=
  List.all_eq_true.mpr fun lane mem => block80 lane (List.mem_range.mp mem)

end H248c0
