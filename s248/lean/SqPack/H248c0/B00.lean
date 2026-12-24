import H248c0.L0000
import H248c0.L0096
import H248c0.L0192
import H248c0.L0288
import H248c0.L0384
import H248c0.L0480
import H248c0.L0576
import H248c0.L0672
import H248c0.L0768
import H248c0.L0864
import H248c0.L0960
import H248c0.L1056
import H248c0.L1152
import H248c0.L1248
import H248c0.L1344
import H248c0.L1440
import H248c0.L1536
import H248c0.L1632
import H248c0.L1728
import H248c0.L1824
import H248c0.L1920
import H248c0.L2016
import H248c0.L2112
import H248c0.L2208
import H248c0.L2304
import H248c0.L2400
import H248c0.L2496
import H248c0.L2592
import H248c0.L2688
import H248c0.L2784
import H248c0.L2880
import H248c0.L2976
import H248c0.L3072
import H248c0.L3168
import H248c0.L3264
import H248c0.L3360
import H248c0.L3456
import H248c0.L3552
import H248c0.L3648
import H248c0.L3744
import H248c0.L3840
import H248c0.L3936
import H248c0.L4032
import H248c0.L4128
import H248c0.L4224
import H248c0.L4320
import H248c0.L4416
import H248c0.L4512
import H248c0.L4608
import H248c0.L4704
import H248c0.L4800
import H248c0.L4896
import H248c0.L4992
import H248c0.L5088
import H248c0.L5184
import H248c0.L5280
import H248c0.L5376
import H248c0.L5472
import H248c0.L5568
import H248c0.L5664
import H248c0.L5760
import H248c0.L5856
import H248c0.L5952
import H248c0.L6048
import H248c0.Glue

namespace H248c0

theorem block00 : ∀ lane < 64, receipt (0+96*lane) = true
  | 0, _ => leaf0000
  | 1, _ => leaf0096
  | 2, _ => leaf0192
  | 3, _ => leaf0288
  | 4, _ => leaf0384
  | 5, _ => leaf0480
  | 6, _ => leaf0576
  | 7, _ => leaf0672
  | 8, _ => leaf0768
  | 9, _ => leaf0864
  | 10, _ => leaf0960
  | 11, _ => leaf1056
  | 12, _ => leaf1152
  | 13, _ => leaf1248
  | 14, _ => leaf1344
  | 15, _ => leaf1440
  | 16, _ => leaf1536
  | 17, _ => leaf1632
  | 18, _ => leaf1728
  | 19, _ => leaf1824
  | 20, _ => leaf1920
  | 21, _ => leaf2016
  | 22, _ => leaf2112
  | 23, _ => leaf2208
  | 24, _ => leaf2304
  | 25, _ => leaf2400
  | 26, _ => leaf2496
  | 27, _ => leaf2592
  | 28, _ => leaf2688
  | 29, _ => leaf2784
  | 30, _ => leaf2880
  | 31, _ => leaf2976
  | 32, _ => leaf3072
  | 33, _ => leaf3168
  | 34, _ => leaf3264
  | 35, _ => leaf3360
  | 36, _ => leaf3456
  | 37, _ => leaf3552
  | 38, _ => leaf3648
  | 39, _ => leaf3744
  | 40, _ => leaf3840
  | 41, _ => leaf3936
  | 42, _ => leaf4032
  | 43, _ => leaf4128
  | 44, _ => leaf4224
  | 45, _ => leaf4320
  | 46, _ => leaf4416
  | 47, _ => leaf4512
  | 48, _ => leaf4608
  | 49, _ => leaf4704
  | 50, _ => leaf4800
  | 51, _ => leaf4896
  | 52, _ => leaf4992
  | 53, _ => leaf5088
  | 54, _ => leaf5184
  | 55, _ => leaf5280
  | 56, _ => leaf5376
  | 57, _ => leaf5472
  | 58, _ => leaf5568
  | 59, _ => leaf5664
  | 60, _ => leaf5760
  | 61, _ => leaf5856
  | 62, _ => leaf5952
  | 63, _ => leaf6048
  | lane+64, more => by omega

theorem stripe00 : Glue.stripe receipt 96 64 0 = true :=
  List.all_eq_true.mpr fun lane mem => block00 lane (List.mem_range.mp mem)

end H248c0
