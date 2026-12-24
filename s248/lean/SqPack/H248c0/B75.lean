import H248c0.L0075
import H248c0.L0171
import H248c0.L0267
import H248c0.L0363
import H248c0.L0459
import H248c0.L0555
import H248c0.L0651
import H248c0.L0747
import H248c0.L0843
import H248c0.L0939
import H248c0.L1035
import H248c0.L1131
import H248c0.L1227
import H248c0.L1323
import H248c0.L1419
import H248c0.L1515
import H248c0.L1611
import H248c0.L1707
import H248c0.L1803
import H248c0.L1899
import H248c0.L1995
import H248c0.L2091
import H248c0.L2187
import H248c0.L2283
import H248c0.L2379
import H248c0.L2475
import H248c0.L2571
import H248c0.L2667
import H248c0.L2763
import H248c0.L2859
import H248c0.L2955
import H248c0.L3051
import H248c0.L3147
import H248c0.L3243
import H248c0.L3339
import H248c0.L3435
import H248c0.L3531
import H248c0.L3627
import H248c0.L3723
import H248c0.L3819
import H248c0.L3915
import H248c0.L4011
import H248c0.L4107
import H248c0.L4203
import H248c0.L4299
import H248c0.L4395
import H248c0.L4491
import H248c0.L4587
import H248c0.L4683
import H248c0.L4779
import H248c0.L4875
import H248c0.L4971
import H248c0.L5067
import H248c0.L5163
import H248c0.L5259
import H248c0.L5355
import H248c0.L5451
import H248c0.L5547
import H248c0.L5643
import H248c0.L5739
import H248c0.L5835
import H248c0.L5931
import H248c0.L6027
import H248c0.L6123
import H248c0.Glue

namespace H248c0

theorem block75 : ∀ lane < 64, receipt (75+96*lane) = true
  | 0, _ => leaf0075
  | 1, _ => leaf0171
  | 2, _ => leaf0267
  | 3, _ => leaf0363
  | 4, _ => leaf0459
  | 5, _ => leaf0555
  | 6, _ => leaf0651
  | 7, _ => leaf0747
  | 8, _ => leaf0843
  | 9, _ => leaf0939
  | 10, _ => leaf1035
  | 11, _ => leaf1131
  | 12, _ => leaf1227
  | 13, _ => leaf1323
  | 14, _ => leaf1419
  | 15, _ => leaf1515
  | 16, _ => leaf1611
  | 17, _ => leaf1707
  | 18, _ => leaf1803
  | 19, _ => leaf1899
  | 20, _ => leaf1995
  | 21, _ => leaf2091
  | 22, _ => leaf2187
  | 23, _ => leaf2283
  | 24, _ => leaf2379
  | 25, _ => leaf2475
  | 26, _ => leaf2571
  | 27, _ => leaf2667
  | 28, _ => leaf2763
  | 29, _ => leaf2859
  | 30, _ => leaf2955
  | 31, _ => leaf3051
  | 32, _ => leaf3147
  | 33, _ => leaf3243
  | 34, _ => leaf3339
  | 35, _ => leaf3435
  | 36, _ => leaf3531
  | 37, _ => leaf3627
  | 38, _ => leaf3723
  | 39, _ => leaf3819
  | 40, _ => leaf3915
  | 41, _ => leaf4011
  | 42, _ => leaf4107
  | 43, _ => leaf4203
  | 44, _ => leaf4299
  | 45, _ => leaf4395
  | 46, _ => leaf4491
  | 47, _ => leaf4587
  | 48, _ => leaf4683
  | 49, _ => leaf4779
  | 50, _ => leaf4875
  | 51, _ => leaf4971
  | 52, _ => leaf5067
  | 53, _ => leaf5163
  | 54, _ => leaf5259
  | 55, _ => leaf5355
  | 56, _ => leaf5451
  | 57, _ => leaf5547
  | 58, _ => leaf5643
  | 59, _ => leaf5739
  | 60, _ => leaf5835
  | 61, _ => leaf5931
  | 62, _ => leaf6027
  | 63, _ => leaf6123
  | lane+64, more => by omega

theorem stripe75 : Glue.stripe receipt 96 64 75 = true :=
  List.all_eq_true.mpr fun lane mem => block75 lane (List.mem_range.mp mem)

end H248c0
