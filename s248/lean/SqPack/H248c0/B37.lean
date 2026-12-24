import H248c0.L0037
import H248c0.L0133
import H248c0.L0229
import H248c0.L0325
import H248c0.L0421
import H248c0.L0517
import H248c0.L0613
import H248c0.L0709
import H248c0.L0805
import H248c0.L0901
import H248c0.L0997
import H248c0.L1093
import H248c0.L1189
import H248c0.L1285
import H248c0.L1381
import H248c0.L1477
import H248c0.L1573
import H248c0.L1669
import H248c0.L1765
import H248c0.L1861
import H248c0.L1957
import H248c0.L2053
import H248c0.L2149
import H248c0.L2245
import H248c0.L2341
import H248c0.L2437
import H248c0.L2533
import H248c0.L2629
import H248c0.L2725
import H248c0.L2821
import H248c0.L2917
import H248c0.L3013
import H248c0.L3109
import H248c0.L3205
import H248c0.L3301
import H248c0.L3397
import H248c0.L3493
import H248c0.L3589
import H248c0.L3685
import H248c0.L3781
import H248c0.L3877
import H248c0.L3973
import H248c0.L4069
import H248c0.L4165
import H248c0.L4261
import H248c0.L4357
import H248c0.L4453
import H248c0.L4549
import H248c0.L4645
import H248c0.L4741
import H248c0.L4837
import H248c0.L4933
import H248c0.L5029
import H248c0.L5125
import H248c0.L5221
import H248c0.L5317
import H248c0.L5413
import H248c0.L5509
import H248c0.L5605
import H248c0.L5701
import H248c0.L5797
import H248c0.L5893
import H248c0.L5989
import H248c0.L6085
import H248c0.Glue

namespace H248c0

theorem block37 : ∀ lane < 64, receipt (37+96*lane) = true
  | 0, _ => leaf0037
  | 1, _ => leaf0133
  | 2, _ => leaf0229
  | 3, _ => leaf0325
  | 4, _ => leaf0421
  | 5, _ => leaf0517
  | 6, _ => leaf0613
  | 7, _ => leaf0709
  | 8, _ => leaf0805
  | 9, _ => leaf0901
  | 10, _ => leaf0997
  | 11, _ => leaf1093
  | 12, _ => leaf1189
  | 13, _ => leaf1285
  | 14, _ => leaf1381
  | 15, _ => leaf1477
  | 16, _ => leaf1573
  | 17, _ => leaf1669
  | 18, _ => leaf1765
  | 19, _ => leaf1861
  | 20, _ => leaf1957
  | 21, _ => leaf2053
  | 22, _ => leaf2149
  | 23, _ => leaf2245
  | 24, _ => leaf2341
  | 25, _ => leaf2437
  | 26, _ => leaf2533
  | 27, _ => leaf2629
  | 28, _ => leaf2725
  | 29, _ => leaf2821
  | 30, _ => leaf2917
  | 31, _ => leaf3013
  | 32, _ => leaf3109
  | 33, _ => leaf3205
  | 34, _ => leaf3301
  | 35, _ => leaf3397
  | 36, _ => leaf3493
  | 37, _ => leaf3589
  | 38, _ => leaf3685
  | 39, _ => leaf3781
  | 40, _ => leaf3877
  | 41, _ => leaf3973
  | 42, _ => leaf4069
  | 43, _ => leaf4165
  | 44, _ => leaf4261
  | 45, _ => leaf4357
  | 46, _ => leaf4453
  | 47, _ => leaf4549
  | 48, _ => leaf4645
  | 49, _ => leaf4741
  | 50, _ => leaf4837
  | 51, _ => leaf4933
  | 52, _ => leaf5029
  | 53, _ => leaf5125
  | 54, _ => leaf5221
  | 55, _ => leaf5317
  | 56, _ => leaf5413
  | 57, _ => leaf5509
  | 58, _ => leaf5605
  | 59, _ => leaf5701
  | 60, _ => leaf5797
  | 61, _ => leaf5893
  | 62, _ => leaf5989
  | 63, _ => leaf6085
  | lane+64, more => by omega

theorem stripe37 : Glue.stripe receipt 96 64 37 = true :=
  List.all_eq_true.mpr fun lane mem => block37 lane (List.mem_range.mp mem)

end H248c0
