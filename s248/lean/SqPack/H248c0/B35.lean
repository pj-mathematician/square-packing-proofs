import H248c0.L0035
import H248c0.L0131
import H248c0.L0227
import H248c0.L0323
import H248c0.L0419
import H248c0.L0515
import H248c0.L0611
import H248c0.L0707
import H248c0.L0803
import H248c0.L0899
import H248c0.L0995
import H248c0.L1091
import H248c0.L1187
import H248c0.L1283
import H248c0.L1379
import H248c0.L1475
import H248c0.L1571
import H248c0.L1667
import H248c0.L1763
import H248c0.L1859
import H248c0.L1955
import H248c0.L2051
import H248c0.L2147
import H248c0.L2243
import H248c0.L2339
import H248c0.L2435
import H248c0.L2531
import H248c0.L2627
import H248c0.L2723
import H248c0.L2819
import H248c0.L2915
import H248c0.L3011
import H248c0.L3107
import H248c0.L3203
import H248c0.L3299
import H248c0.L3395
import H248c0.L3491
import H248c0.L3587
import H248c0.L3683
import H248c0.L3779
import H248c0.L3875
import H248c0.L3971
import H248c0.L4067
import H248c0.L4163
import H248c0.L4259
import H248c0.L4355
import H248c0.L4451
import H248c0.L4547
import H248c0.L4643
import H248c0.L4739
import H248c0.L4835
import H248c0.L4931
import H248c0.L5027
import H248c0.L5123
import H248c0.L5219
import H248c0.L5315
import H248c0.L5411
import H248c0.L5507
import H248c0.L5603
import H248c0.L5699
import H248c0.L5795
import H248c0.L5891
import H248c0.L5987
import H248c0.L6083
import H248c0.Glue

namespace H248c0

theorem block35 : ∀ lane < 64, receipt (35+96*lane) = true
  | 0, _ => leaf0035
  | 1, _ => leaf0131
  | 2, _ => leaf0227
  | 3, _ => leaf0323
  | 4, _ => leaf0419
  | 5, _ => leaf0515
  | 6, _ => leaf0611
  | 7, _ => leaf0707
  | 8, _ => leaf0803
  | 9, _ => leaf0899
  | 10, _ => leaf0995
  | 11, _ => leaf1091
  | 12, _ => leaf1187
  | 13, _ => leaf1283
  | 14, _ => leaf1379
  | 15, _ => leaf1475
  | 16, _ => leaf1571
  | 17, _ => leaf1667
  | 18, _ => leaf1763
  | 19, _ => leaf1859
  | 20, _ => leaf1955
  | 21, _ => leaf2051
  | 22, _ => leaf2147
  | 23, _ => leaf2243
  | 24, _ => leaf2339
  | 25, _ => leaf2435
  | 26, _ => leaf2531
  | 27, _ => leaf2627
  | 28, _ => leaf2723
  | 29, _ => leaf2819
  | 30, _ => leaf2915
  | 31, _ => leaf3011
  | 32, _ => leaf3107
  | 33, _ => leaf3203
  | 34, _ => leaf3299
  | 35, _ => leaf3395
  | 36, _ => leaf3491
  | 37, _ => leaf3587
  | 38, _ => leaf3683
  | 39, _ => leaf3779
  | 40, _ => leaf3875
  | 41, _ => leaf3971
  | 42, _ => leaf4067
  | 43, _ => leaf4163
  | 44, _ => leaf4259
  | 45, _ => leaf4355
  | 46, _ => leaf4451
  | 47, _ => leaf4547
  | 48, _ => leaf4643
  | 49, _ => leaf4739
  | 50, _ => leaf4835
  | 51, _ => leaf4931
  | 52, _ => leaf5027
  | 53, _ => leaf5123
  | 54, _ => leaf5219
  | 55, _ => leaf5315
  | 56, _ => leaf5411
  | 57, _ => leaf5507
  | 58, _ => leaf5603
  | 59, _ => leaf5699
  | 60, _ => leaf5795
  | 61, _ => leaf5891
  | 62, _ => leaf5987
  | 63, _ => leaf6083
  | lane+64, more => by omega

theorem stripe35 : Glue.stripe receipt 96 64 35 = true :=
  List.all_eq_true.mpr fun lane mem => block35 lane (List.mem_range.mp mem)

end H248c0
