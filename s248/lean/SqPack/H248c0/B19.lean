import H248c0.L0019
import H248c0.L0115
import H248c0.L0211
import H248c0.L0307
import H248c0.L0403
import H248c0.L0499
import H248c0.L0595
import H248c0.L0691
import H248c0.L0787
import H248c0.L0883
import H248c0.L0979
import H248c0.L1075
import H248c0.L1171
import H248c0.L1267
import H248c0.L1363
import H248c0.L1459
import H248c0.L1555
import H248c0.L1651
import H248c0.L1747
import H248c0.L1843
import H248c0.L1939
import H248c0.L2035
import H248c0.L2131
import H248c0.L2227
import H248c0.L2323
import H248c0.L2419
import H248c0.L2515
import H248c0.L2611
import H248c0.L2707
import H248c0.L2803
import H248c0.L2899
import H248c0.L2995
import H248c0.L3091
import H248c0.L3187
import H248c0.L3283
import H248c0.L3379
import H248c0.L3475
import H248c0.L3571
import H248c0.L3667
import H248c0.L3763
import H248c0.L3859
import H248c0.L3955
import H248c0.L4051
import H248c0.L4147
import H248c0.L4243
import H248c0.L4339
import H248c0.L4435
import H248c0.L4531
import H248c0.L4627
import H248c0.L4723
import H248c0.L4819
import H248c0.L4915
import H248c0.L5011
import H248c0.L5107
import H248c0.L5203
import H248c0.L5299
import H248c0.L5395
import H248c0.L5491
import H248c0.L5587
import H248c0.L5683
import H248c0.L5779
import H248c0.L5875
import H248c0.L5971
import H248c0.L6067
import H248c0.Glue

namespace H248c0

theorem block19 : ∀ lane < 64, receipt (19+96*lane) = true
  | 0, _ => leaf0019
  | 1, _ => leaf0115
  | 2, _ => leaf0211
  | 3, _ => leaf0307
  | 4, _ => leaf0403
  | 5, _ => leaf0499
  | 6, _ => leaf0595
  | 7, _ => leaf0691
  | 8, _ => leaf0787
  | 9, _ => leaf0883
  | 10, _ => leaf0979
  | 11, _ => leaf1075
  | 12, _ => leaf1171
  | 13, _ => leaf1267
  | 14, _ => leaf1363
  | 15, _ => leaf1459
  | 16, _ => leaf1555
  | 17, _ => leaf1651
  | 18, _ => leaf1747
  | 19, _ => leaf1843
  | 20, _ => leaf1939
  | 21, _ => leaf2035
  | 22, _ => leaf2131
  | 23, _ => leaf2227
  | 24, _ => leaf2323
  | 25, _ => leaf2419
  | 26, _ => leaf2515
  | 27, _ => leaf2611
  | 28, _ => leaf2707
  | 29, _ => leaf2803
  | 30, _ => leaf2899
  | 31, _ => leaf2995
  | 32, _ => leaf3091
  | 33, _ => leaf3187
  | 34, _ => leaf3283
  | 35, _ => leaf3379
  | 36, _ => leaf3475
  | 37, _ => leaf3571
  | 38, _ => leaf3667
  | 39, _ => leaf3763
  | 40, _ => leaf3859
  | 41, _ => leaf3955
  | 42, _ => leaf4051
  | 43, _ => leaf4147
  | 44, _ => leaf4243
  | 45, _ => leaf4339
  | 46, _ => leaf4435
  | 47, _ => leaf4531
  | 48, _ => leaf4627
  | 49, _ => leaf4723
  | 50, _ => leaf4819
  | 51, _ => leaf4915
  | 52, _ => leaf5011
  | 53, _ => leaf5107
  | 54, _ => leaf5203
  | 55, _ => leaf5299
  | 56, _ => leaf5395
  | 57, _ => leaf5491
  | 58, _ => leaf5587
  | 59, _ => leaf5683
  | 60, _ => leaf5779
  | 61, _ => leaf5875
  | 62, _ => leaf5971
  | 63, _ => leaf6067
  | lane+64, more => by omega

theorem stripe19 : Glue.stripe receipt 96 64 19 = true :=
  List.all_eq_true.mpr fun lane mem => block19 lane (List.mem_range.mp mem)

end H248c0
