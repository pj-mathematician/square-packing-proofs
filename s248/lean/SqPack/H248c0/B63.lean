import H248c0.L0063
import H248c0.L0159
import H248c0.L0255
import H248c0.L0351
import H248c0.L0447
import H248c0.L0543
import H248c0.L0639
import H248c0.L0735
import H248c0.L0831
import H248c0.L0927
import H248c0.L1023
import H248c0.L1119
import H248c0.L1215
import H248c0.L1311
import H248c0.L1407
import H248c0.L1503
import H248c0.L1599
import H248c0.L1695
import H248c0.L1791
import H248c0.L1887
import H248c0.L1983
import H248c0.L2079
import H248c0.L2175
import H248c0.L2271
import H248c0.L2367
import H248c0.L2463
import H248c0.L2559
import H248c0.L2655
import H248c0.L2751
import H248c0.L2847
import H248c0.L2943
import H248c0.L3039
import H248c0.L3135
import H248c0.L3231
import H248c0.L3327
import H248c0.L3423
import H248c0.L3519
import H248c0.L3615
import H248c0.L3711
import H248c0.L3807
import H248c0.L3903
import H248c0.L3999
import H248c0.L4095
import H248c0.L4191
import H248c0.L4287
import H248c0.L4383
import H248c0.L4479
import H248c0.L4575
import H248c0.L4671
import H248c0.L4767
import H248c0.L4863
import H248c0.L4959
import H248c0.L5055
import H248c0.L5151
import H248c0.L5247
import H248c0.L5343
import H248c0.L5439
import H248c0.L5535
import H248c0.L5631
import H248c0.L5727
import H248c0.L5823
import H248c0.L5919
import H248c0.L6015
import H248c0.L6111
import H248c0.Glue

namespace H248c0

theorem block63 : ∀ lane < 64, receipt (63+96*lane) = true
  | 0, _ => leaf0063
  | 1, _ => leaf0159
  | 2, _ => leaf0255
  | 3, _ => leaf0351
  | 4, _ => leaf0447
  | 5, _ => leaf0543
  | 6, _ => leaf0639
  | 7, _ => leaf0735
  | 8, _ => leaf0831
  | 9, _ => leaf0927
  | 10, _ => leaf1023
  | 11, _ => leaf1119
  | 12, _ => leaf1215
  | 13, _ => leaf1311
  | 14, _ => leaf1407
  | 15, _ => leaf1503
  | 16, _ => leaf1599
  | 17, _ => leaf1695
  | 18, _ => leaf1791
  | 19, _ => leaf1887
  | 20, _ => leaf1983
  | 21, _ => leaf2079
  | 22, _ => leaf2175
  | 23, _ => leaf2271
  | 24, _ => leaf2367
  | 25, _ => leaf2463
  | 26, _ => leaf2559
  | 27, _ => leaf2655
  | 28, _ => leaf2751
  | 29, _ => leaf2847
  | 30, _ => leaf2943
  | 31, _ => leaf3039
  | 32, _ => leaf3135
  | 33, _ => leaf3231
  | 34, _ => leaf3327
  | 35, _ => leaf3423
  | 36, _ => leaf3519
  | 37, _ => leaf3615
  | 38, _ => leaf3711
  | 39, _ => leaf3807
  | 40, _ => leaf3903
  | 41, _ => leaf3999
  | 42, _ => leaf4095
  | 43, _ => leaf4191
  | 44, _ => leaf4287
  | 45, _ => leaf4383
  | 46, _ => leaf4479
  | 47, _ => leaf4575
  | 48, _ => leaf4671
  | 49, _ => leaf4767
  | 50, _ => leaf4863
  | 51, _ => leaf4959
  | 52, _ => leaf5055
  | 53, _ => leaf5151
  | 54, _ => leaf5247
  | 55, _ => leaf5343
  | 56, _ => leaf5439
  | 57, _ => leaf5535
  | 58, _ => leaf5631
  | 59, _ => leaf5727
  | 60, _ => leaf5823
  | 61, _ => leaf5919
  | 62, _ => leaf6015
  | 63, _ => leaf6111
  | lane+64, more => by omega

theorem stripe63 : Glue.stripe receipt 96 64 63 = true :=
  List.all_eq_true.mpr fun lane mem => block63 lane (List.mem_range.mp mem)

end H248c0
