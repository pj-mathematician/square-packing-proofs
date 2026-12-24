import H248c0.L0040
import H248c0.L0136
import H248c0.L0232
import H248c0.L0328
import H248c0.L0424
import H248c0.L0520
import H248c0.L0616
import H248c0.L0712
import H248c0.L0808
import H248c0.L0904
import H248c0.L1000
import H248c0.L1096
import H248c0.L1192
import H248c0.L1288
import H248c0.L1384
import H248c0.L1480
import H248c0.L1576
import H248c0.L1672
import H248c0.L1768
import H248c0.L1864
import H248c0.L1960
import H248c0.L2056
import H248c0.L2152
import H248c0.L2248
import H248c0.L2344
import H248c0.L2440
import H248c0.L2536
import H248c0.L2632
import H248c0.L2728
import H248c0.L2824
import H248c0.L2920
import H248c0.L3016
import H248c0.L3112
import H248c0.L3208
import H248c0.L3304
import H248c0.L3400
import H248c0.L3496
import H248c0.L3592
import H248c0.L3688
import H248c0.L3784
import H248c0.L3880
import H248c0.L3976
import H248c0.L4072
import H248c0.L4168
import H248c0.L4264
import H248c0.L4360
import H248c0.L4456
import H248c0.L4552
import H248c0.L4648
import H248c0.L4744
import H248c0.L4840
import H248c0.L4936
import H248c0.L5032
import H248c0.L5128
import H248c0.L5224
import H248c0.L5320
import H248c0.L5416
import H248c0.L5512
import H248c0.L5608
import H248c0.L5704
import H248c0.L5800
import H248c0.L5896
import H248c0.L5992
import H248c0.L6088
import H248c0.Glue

namespace H248c0

theorem block40 : ∀ lane < 64, receipt (40+96*lane) = true
  | 0, _ => leaf0040
  | 1, _ => leaf0136
  | 2, _ => leaf0232
  | 3, _ => leaf0328
  | 4, _ => leaf0424
  | 5, _ => leaf0520
  | 6, _ => leaf0616
  | 7, _ => leaf0712
  | 8, _ => leaf0808
  | 9, _ => leaf0904
  | 10, _ => leaf1000
  | 11, _ => leaf1096
  | 12, _ => leaf1192
  | 13, _ => leaf1288
  | 14, _ => leaf1384
  | 15, _ => leaf1480
  | 16, _ => leaf1576
  | 17, _ => leaf1672
  | 18, _ => leaf1768
  | 19, _ => leaf1864
  | 20, _ => leaf1960
  | 21, _ => leaf2056
  | 22, _ => leaf2152
  | 23, _ => leaf2248
  | 24, _ => leaf2344
  | 25, _ => leaf2440
  | 26, _ => leaf2536
  | 27, _ => leaf2632
  | 28, _ => leaf2728
  | 29, _ => leaf2824
  | 30, _ => leaf2920
  | 31, _ => leaf3016
  | 32, _ => leaf3112
  | 33, _ => leaf3208
  | 34, _ => leaf3304
  | 35, _ => leaf3400
  | 36, _ => leaf3496
  | 37, _ => leaf3592
  | 38, _ => leaf3688
  | 39, _ => leaf3784
  | 40, _ => leaf3880
  | 41, _ => leaf3976
  | 42, _ => leaf4072
  | 43, _ => leaf4168
  | 44, _ => leaf4264
  | 45, _ => leaf4360
  | 46, _ => leaf4456
  | 47, _ => leaf4552
  | 48, _ => leaf4648
  | 49, _ => leaf4744
  | 50, _ => leaf4840
  | 51, _ => leaf4936
  | 52, _ => leaf5032
  | 53, _ => leaf5128
  | 54, _ => leaf5224
  | 55, _ => leaf5320
  | 56, _ => leaf5416
  | 57, _ => leaf5512
  | 58, _ => leaf5608
  | 59, _ => leaf5704
  | 60, _ => leaf5800
  | 61, _ => leaf5896
  | 62, _ => leaf5992
  | 63, _ => leaf6088
  | lane+64, more => by omega

theorem stripe40 : Glue.stripe receipt 96 64 40 = true :=
  List.all_eq_true.mpr fun lane mem => block40 lane (List.mem_range.mp mem)

end H248c0
