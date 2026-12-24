import H248c0.L0025
import H248c0.L0121
import H248c0.L0217
import H248c0.L0313
import H248c0.L0409
import H248c0.L0505
import H248c0.L0601
import H248c0.L0697
import H248c0.L0793
import H248c0.L0889
import H248c0.L0985
import H248c0.L1081
import H248c0.L1177
import H248c0.L1273
import H248c0.L1369
import H248c0.L1465
import H248c0.L1561
import H248c0.L1657
import H248c0.L1753
import H248c0.L1849
import H248c0.L1945
import H248c0.L2041
import H248c0.L2137
import H248c0.L2233
import H248c0.L2329
import H248c0.L2425
import H248c0.L2521
import H248c0.L2617
import H248c0.L2713
import H248c0.L2809
import H248c0.L2905
import H248c0.L3001
import H248c0.L3097
import H248c0.L3193
import H248c0.L3289
import H248c0.L3385
import H248c0.L3481
import H248c0.L3577
import H248c0.L3673
import H248c0.L3769
import H248c0.L3865
import H248c0.L3961
import H248c0.L4057
import H248c0.L4153
import H248c0.L4249
import H248c0.L4345
import H248c0.L4441
import H248c0.L4537
import H248c0.L4633
import H248c0.L4729
import H248c0.L4825
import H248c0.L4921
import H248c0.L5017
import H248c0.L5113
import H248c0.L5209
import H248c0.L5305
import H248c0.L5401
import H248c0.L5497
import H248c0.L5593
import H248c0.L5689
import H248c0.L5785
import H248c0.L5881
import H248c0.L5977
import H248c0.L6073
import H248c0.Glue

namespace H248c0

theorem block25 : ∀ lane < 64, receipt (25+96*lane) = true
  | 0, _ => leaf0025
  | 1, _ => leaf0121
  | 2, _ => leaf0217
  | 3, _ => leaf0313
  | 4, _ => leaf0409
  | 5, _ => leaf0505
  | 6, _ => leaf0601
  | 7, _ => leaf0697
  | 8, _ => leaf0793
  | 9, _ => leaf0889
  | 10, _ => leaf0985
  | 11, _ => leaf1081
  | 12, _ => leaf1177
  | 13, _ => leaf1273
  | 14, _ => leaf1369
  | 15, _ => leaf1465
  | 16, _ => leaf1561
  | 17, _ => leaf1657
  | 18, _ => leaf1753
  | 19, _ => leaf1849
  | 20, _ => leaf1945
  | 21, _ => leaf2041
  | 22, _ => leaf2137
  | 23, _ => leaf2233
  | 24, _ => leaf2329
  | 25, _ => leaf2425
  | 26, _ => leaf2521
  | 27, _ => leaf2617
  | 28, _ => leaf2713
  | 29, _ => leaf2809
  | 30, _ => leaf2905
  | 31, _ => leaf3001
  | 32, _ => leaf3097
  | 33, _ => leaf3193
  | 34, _ => leaf3289
  | 35, _ => leaf3385
  | 36, _ => leaf3481
  | 37, _ => leaf3577
  | 38, _ => leaf3673
  | 39, _ => leaf3769
  | 40, _ => leaf3865
  | 41, _ => leaf3961
  | 42, _ => leaf4057
  | 43, _ => leaf4153
  | 44, _ => leaf4249
  | 45, _ => leaf4345
  | 46, _ => leaf4441
  | 47, _ => leaf4537
  | 48, _ => leaf4633
  | 49, _ => leaf4729
  | 50, _ => leaf4825
  | 51, _ => leaf4921
  | 52, _ => leaf5017
  | 53, _ => leaf5113
  | 54, _ => leaf5209
  | 55, _ => leaf5305
  | 56, _ => leaf5401
  | 57, _ => leaf5497
  | 58, _ => leaf5593
  | 59, _ => leaf5689
  | 60, _ => leaf5785
  | 61, _ => leaf5881
  | 62, _ => leaf5977
  | 63, _ => leaf6073
  | lane+64, more => by omega

theorem stripe25 : Glue.stripe receipt 96 64 25 = true :=
  List.all_eq_true.mpr fun lane mem => block25 lane (List.mem_range.mp mem)

end H248c0
