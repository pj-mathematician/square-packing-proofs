import H248c0.L0016
import H248c0.L0112
import H248c0.L0208
import H248c0.L0304
import H248c0.L0400
import H248c0.L0496
import H248c0.L0592
import H248c0.L0688
import H248c0.L0784
import H248c0.L0880
import H248c0.L0976
import H248c0.L1072
import H248c0.L1168
import H248c0.L1264
import H248c0.L1360
import H248c0.L1456
import H248c0.L1552
import H248c0.L1648
import H248c0.L1744
import H248c0.L1840
import H248c0.L1936
import H248c0.L2032
import H248c0.L2128
import H248c0.L2224
import H248c0.L2320
import H248c0.L2416
import H248c0.L2512
import H248c0.L2608
import H248c0.L2704
import H248c0.L2800
import H248c0.L2896
import H248c0.L2992
import H248c0.L3088
import H248c0.L3184
import H248c0.L3280
import H248c0.L3376
import H248c0.L3472
import H248c0.L3568
import H248c0.L3664
import H248c0.L3760
import H248c0.L3856
import H248c0.L3952
import H248c0.L4048
import H248c0.L4144
import H248c0.L4240
import H248c0.L4336
import H248c0.L4432
import H248c0.L4528
import H248c0.L4624
import H248c0.L4720
import H248c0.L4816
import H248c0.L4912
import H248c0.L5008
import H248c0.L5104
import H248c0.L5200
import H248c0.L5296
import H248c0.L5392
import H248c0.L5488
import H248c0.L5584
import H248c0.L5680
import H248c0.L5776
import H248c0.L5872
import H248c0.L5968
import H248c0.L6064
import H248c0.Glue

namespace H248c0

theorem block16 : ∀ lane < 64, receipt (16+96*lane) = true
  | 0, _ => leaf0016
  | 1, _ => leaf0112
  | 2, _ => leaf0208
  | 3, _ => leaf0304
  | 4, _ => leaf0400
  | 5, _ => leaf0496
  | 6, _ => leaf0592
  | 7, _ => leaf0688
  | 8, _ => leaf0784
  | 9, _ => leaf0880
  | 10, _ => leaf0976
  | 11, _ => leaf1072
  | 12, _ => leaf1168
  | 13, _ => leaf1264
  | 14, _ => leaf1360
  | 15, _ => leaf1456
  | 16, _ => leaf1552
  | 17, _ => leaf1648
  | 18, _ => leaf1744
  | 19, _ => leaf1840
  | 20, _ => leaf1936
  | 21, _ => leaf2032
  | 22, _ => leaf2128
  | 23, _ => leaf2224
  | 24, _ => leaf2320
  | 25, _ => leaf2416
  | 26, _ => leaf2512
  | 27, _ => leaf2608
  | 28, _ => leaf2704
  | 29, _ => leaf2800
  | 30, _ => leaf2896
  | 31, _ => leaf2992
  | 32, _ => leaf3088
  | 33, _ => leaf3184
  | 34, _ => leaf3280
  | 35, _ => leaf3376
  | 36, _ => leaf3472
  | 37, _ => leaf3568
  | 38, _ => leaf3664
  | 39, _ => leaf3760
  | 40, _ => leaf3856
  | 41, _ => leaf3952
  | 42, _ => leaf4048
  | 43, _ => leaf4144
  | 44, _ => leaf4240
  | 45, _ => leaf4336
  | 46, _ => leaf4432
  | 47, _ => leaf4528
  | 48, _ => leaf4624
  | 49, _ => leaf4720
  | 50, _ => leaf4816
  | 51, _ => leaf4912
  | 52, _ => leaf5008
  | 53, _ => leaf5104
  | 54, _ => leaf5200
  | 55, _ => leaf5296
  | 56, _ => leaf5392
  | 57, _ => leaf5488
  | 58, _ => leaf5584
  | 59, _ => leaf5680
  | 60, _ => leaf5776
  | 61, _ => leaf5872
  | 62, _ => leaf5968
  | 63, _ => leaf6064
  | lane+64, more => by omega

theorem stripe16 : Glue.stripe receipt 96 64 16 = true :=
  List.all_eq_true.mpr fun lane mem => block16 lane (List.mem_range.mp mem)

end H248c0
