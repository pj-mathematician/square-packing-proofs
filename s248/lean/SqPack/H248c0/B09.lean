import H248c0.L0009
import H248c0.L0105
import H248c0.L0201
import H248c0.L0297
import H248c0.L0393
import H248c0.L0489
import H248c0.L0585
import H248c0.L0681
import H248c0.L0777
import H248c0.L0873
import H248c0.L0969
import H248c0.L1065
import H248c0.L1161
import H248c0.L1257
import H248c0.L1353
import H248c0.L1449
import H248c0.L1545
import H248c0.L1641
import H248c0.L1737
import H248c0.L1833
import H248c0.L1929
import H248c0.L2025
import H248c0.L2121
import H248c0.L2217
import H248c0.L2313
import H248c0.L2409
import H248c0.L2505
import H248c0.L2601
import H248c0.L2697
import H248c0.L2793
import H248c0.L2889
import H248c0.L2985
import H248c0.L3081
import H248c0.L3177
import H248c0.L3273
import H248c0.L3369
import H248c0.L3465
import H248c0.L3561
import H248c0.L3657
import H248c0.L3753
import H248c0.L3849
import H248c0.L3945
import H248c0.L4041
import H248c0.L4137
import H248c0.L4233
import H248c0.L4329
import H248c0.L4425
import H248c0.L4521
import H248c0.L4617
import H248c0.L4713
import H248c0.L4809
import H248c0.L4905
import H248c0.L5001
import H248c0.L5097
import H248c0.L5193
import H248c0.L5289
import H248c0.L5385
import H248c0.L5481
import H248c0.L5577
import H248c0.L5673
import H248c0.L5769
import H248c0.L5865
import H248c0.L5961
import H248c0.L6057
import H248c0.Glue

namespace H248c0

theorem block09 : ∀ lane < 64, receipt (9+96*lane) = true
  | 0, _ => leaf0009
  | 1, _ => leaf0105
  | 2, _ => leaf0201
  | 3, _ => leaf0297
  | 4, _ => leaf0393
  | 5, _ => leaf0489
  | 6, _ => leaf0585
  | 7, _ => leaf0681
  | 8, _ => leaf0777
  | 9, _ => leaf0873
  | 10, _ => leaf0969
  | 11, _ => leaf1065
  | 12, _ => leaf1161
  | 13, _ => leaf1257
  | 14, _ => leaf1353
  | 15, _ => leaf1449
  | 16, _ => leaf1545
  | 17, _ => leaf1641
  | 18, _ => leaf1737
  | 19, _ => leaf1833
  | 20, _ => leaf1929
  | 21, _ => leaf2025
  | 22, _ => leaf2121
  | 23, _ => leaf2217
  | 24, _ => leaf2313
  | 25, _ => leaf2409
  | 26, _ => leaf2505
  | 27, _ => leaf2601
  | 28, _ => leaf2697
  | 29, _ => leaf2793
  | 30, _ => leaf2889
  | 31, _ => leaf2985
  | 32, _ => leaf3081
  | 33, _ => leaf3177
  | 34, _ => leaf3273
  | 35, _ => leaf3369
  | 36, _ => leaf3465
  | 37, _ => leaf3561
  | 38, _ => leaf3657
  | 39, _ => leaf3753
  | 40, _ => leaf3849
  | 41, _ => leaf3945
  | 42, _ => leaf4041
  | 43, _ => leaf4137
  | 44, _ => leaf4233
  | 45, _ => leaf4329
  | 46, _ => leaf4425
  | 47, _ => leaf4521
  | 48, _ => leaf4617
  | 49, _ => leaf4713
  | 50, _ => leaf4809
  | 51, _ => leaf4905
  | 52, _ => leaf5001
  | 53, _ => leaf5097
  | 54, _ => leaf5193
  | 55, _ => leaf5289
  | 56, _ => leaf5385
  | 57, _ => leaf5481
  | 58, _ => leaf5577
  | 59, _ => leaf5673
  | 60, _ => leaf5769
  | 61, _ => leaf5865
  | 62, _ => leaf5961
  | 63, _ => leaf6057
  | lane+64, more => by omega

theorem stripe09 : Glue.stripe receipt 96 64 9 = true :=
  List.all_eq_true.mpr fun lane mem => block09 lane (List.mem_range.mp mem)

end H248c0
