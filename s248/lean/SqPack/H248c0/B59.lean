import H248c0.L0059
import H248c0.L0155
import H248c0.L0251
import H248c0.L0347
import H248c0.L0443
import H248c0.L0539
import H248c0.L0635
import H248c0.L0731
import H248c0.L0827
import H248c0.L0923
import H248c0.L1019
import H248c0.L1115
import H248c0.L1211
import H248c0.L1307
import H248c0.L1403
import H248c0.L1499
import H248c0.L1595
import H248c0.L1691
import H248c0.L1787
import H248c0.L1883
import H248c0.L1979
import H248c0.L2075
import H248c0.L2171
import H248c0.L2267
import H248c0.L2363
import H248c0.L2459
import H248c0.L2555
import H248c0.L2651
import H248c0.L2747
import H248c0.L2843
import H248c0.L2939
import H248c0.L3035
import H248c0.L3131
import H248c0.L3227
import H248c0.L3323
import H248c0.L3419
import H248c0.L3515
import H248c0.L3611
import H248c0.L3707
import H248c0.L3803
import H248c0.L3899
import H248c0.L3995
import H248c0.L4091
import H248c0.L4187
import H248c0.L4283
import H248c0.L4379
import H248c0.L4475
import H248c0.L4571
import H248c0.L4667
import H248c0.L4763
import H248c0.L4859
import H248c0.L4955
import H248c0.L5051
import H248c0.L5147
import H248c0.L5243
import H248c0.L5339
import H248c0.L5435
import H248c0.L5531
import H248c0.L5627
import H248c0.L5723
import H248c0.L5819
import H248c0.L5915
import H248c0.L6011
import H248c0.L6107
import H248c0.Glue

namespace H248c0

theorem block59 : ∀ lane < 64, receipt (59+96*lane) = true
  | 0, _ => leaf0059
  | 1, _ => leaf0155
  | 2, _ => leaf0251
  | 3, _ => leaf0347
  | 4, _ => leaf0443
  | 5, _ => leaf0539
  | 6, _ => leaf0635
  | 7, _ => leaf0731
  | 8, _ => leaf0827
  | 9, _ => leaf0923
  | 10, _ => leaf1019
  | 11, _ => leaf1115
  | 12, _ => leaf1211
  | 13, _ => leaf1307
  | 14, _ => leaf1403
  | 15, _ => leaf1499
  | 16, _ => leaf1595
  | 17, _ => leaf1691
  | 18, _ => leaf1787
  | 19, _ => leaf1883
  | 20, _ => leaf1979
  | 21, _ => leaf2075
  | 22, _ => leaf2171
  | 23, _ => leaf2267
  | 24, _ => leaf2363
  | 25, _ => leaf2459
  | 26, _ => leaf2555
  | 27, _ => leaf2651
  | 28, _ => leaf2747
  | 29, _ => leaf2843
  | 30, _ => leaf2939
  | 31, _ => leaf3035
  | 32, _ => leaf3131
  | 33, _ => leaf3227
  | 34, _ => leaf3323
  | 35, _ => leaf3419
  | 36, _ => leaf3515
  | 37, _ => leaf3611
  | 38, _ => leaf3707
  | 39, _ => leaf3803
  | 40, _ => leaf3899
  | 41, _ => leaf3995
  | 42, _ => leaf4091
  | 43, _ => leaf4187
  | 44, _ => leaf4283
  | 45, _ => leaf4379
  | 46, _ => leaf4475
  | 47, _ => leaf4571
  | 48, _ => leaf4667
  | 49, _ => leaf4763
  | 50, _ => leaf4859
  | 51, _ => leaf4955
  | 52, _ => leaf5051
  | 53, _ => leaf5147
  | 54, _ => leaf5243
  | 55, _ => leaf5339
  | 56, _ => leaf5435
  | 57, _ => leaf5531
  | 58, _ => leaf5627
  | 59, _ => leaf5723
  | 60, _ => leaf5819
  | 61, _ => leaf5915
  | 62, _ => leaf6011
  | 63, _ => leaf6107
  | lane+64, more => by omega

theorem stripe59 : Glue.stripe receipt 96 64 59 = true :=
  List.all_eq_true.mpr fun lane mem => block59 lane (List.mem_range.mp mem)

end H248c0
