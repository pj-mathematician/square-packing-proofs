import H248c0.L0021
import H248c0.L0117
import H248c0.L0213
import H248c0.L0309
import H248c0.L0405
import H248c0.L0501
import H248c0.L0597
import H248c0.L0693
import H248c0.L0789
import H248c0.L0885
import H248c0.L0981
import H248c0.L1077
import H248c0.L1173
import H248c0.L1269
import H248c0.L1365
import H248c0.L1461
import H248c0.L1557
import H248c0.L1653
import H248c0.L1749
import H248c0.L1845
import H248c0.L1941
import H248c0.L2037
import H248c0.L2133
import H248c0.L2229
import H248c0.L2325
import H248c0.L2421
import H248c0.L2517
import H248c0.L2613
import H248c0.L2709
import H248c0.L2805
import H248c0.L2901
import H248c0.L2997
import H248c0.L3093
import H248c0.L3189
import H248c0.L3285
import H248c0.L3381
import H248c0.L3477
import H248c0.L3573
import H248c0.L3669
import H248c0.L3765
import H248c0.L3861
import H248c0.L3957
import H248c0.L4053
import H248c0.L4149
import H248c0.L4245
import H248c0.L4341
import H248c0.L4437
import H248c0.L4533
import H248c0.L4629
import H248c0.L4725
import H248c0.L4821
import H248c0.L4917
import H248c0.L5013
import H248c0.L5109
import H248c0.L5205
import H248c0.L5301
import H248c0.L5397
import H248c0.L5493
import H248c0.L5589
import H248c0.L5685
import H248c0.L5781
import H248c0.L5877
import H248c0.L5973
import H248c0.L6069
import H248c0.Glue

namespace H248c0

theorem block21 : ∀ lane < 64, receipt (21+96*lane) = true
  | 0, _ => leaf0021
  | 1, _ => leaf0117
  | 2, _ => leaf0213
  | 3, _ => leaf0309
  | 4, _ => leaf0405
  | 5, _ => leaf0501
  | 6, _ => leaf0597
  | 7, _ => leaf0693
  | 8, _ => leaf0789
  | 9, _ => leaf0885
  | 10, _ => leaf0981
  | 11, _ => leaf1077
  | 12, _ => leaf1173
  | 13, _ => leaf1269
  | 14, _ => leaf1365
  | 15, _ => leaf1461
  | 16, _ => leaf1557
  | 17, _ => leaf1653
  | 18, _ => leaf1749
  | 19, _ => leaf1845
  | 20, _ => leaf1941
  | 21, _ => leaf2037
  | 22, _ => leaf2133
  | 23, _ => leaf2229
  | 24, _ => leaf2325
  | 25, _ => leaf2421
  | 26, _ => leaf2517
  | 27, _ => leaf2613
  | 28, _ => leaf2709
  | 29, _ => leaf2805
  | 30, _ => leaf2901
  | 31, _ => leaf2997
  | 32, _ => leaf3093
  | 33, _ => leaf3189
  | 34, _ => leaf3285
  | 35, _ => leaf3381
  | 36, _ => leaf3477
  | 37, _ => leaf3573
  | 38, _ => leaf3669
  | 39, _ => leaf3765
  | 40, _ => leaf3861
  | 41, _ => leaf3957
  | 42, _ => leaf4053
  | 43, _ => leaf4149
  | 44, _ => leaf4245
  | 45, _ => leaf4341
  | 46, _ => leaf4437
  | 47, _ => leaf4533
  | 48, _ => leaf4629
  | 49, _ => leaf4725
  | 50, _ => leaf4821
  | 51, _ => leaf4917
  | 52, _ => leaf5013
  | 53, _ => leaf5109
  | 54, _ => leaf5205
  | 55, _ => leaf5301
  | 56, _ => leaf5397
  | 57, _ => leaf5493
  | 58, _ => leaf5589
  | 59, _ => leaf5685
  | 60, _ => leaf5781
  | 61, _ => leaf5877
  | 62, _ => leaf5973
  | 63, _ => leaf6069
  | lane+64, more => by omega

theorem stripe21 : Glue.stripe receipt 96 64 21 = true :=
  List.all_eq_true.mpr fun lane mem => block21 lane (List.mem_range.mp mem)

end H248c0
