import SqPack.T5.Cell19.Front8.B2E45
import SqPack.T5.F19h.Pack004
import SqPack.T5.F19h.Pack050
import SqPack.T5.F19h.Q_50_40_2
import SqPack.T5.F19h.Q_50_59_2
import SqPack.T5.F19h.Q_50_68_2
import SqPack.T5.F19h.Q_50_71_2
import SqPack.T5.F19h.Q_50_72_2
import SqPack.T5.F19h.Q_50_73_2
import SqPack.T5.F19h.Q_50_78_2
import SqPack.T5.F19i.Q_50_36_2
import SqPack.T5.F19i.Q_50_55_2
import SqPack.T5.F19i.Q_50_60_2
import SqPack.T5.F19i.Q_50_83_2
import SqPack.T5.F19i.Q_50_92_2
import SqPack.T5.F19i.R_50_85_2
import SqPack.T5.F19j.Pack032
import SqPack.T5.F19j.Pack084
import SqPack.T5.F19j.Q_50_14_2
import SqPack.T5.F19j.Q_50_50_2
import SqPack.T5.F19j.Q_50_52_2
import SqPack.T5.F19j.Q_50_56_2
import SqPack.T5.F19j.Q_50_62_2
import SqPack.T5.F19j.Q_50_91_2
import SqPack.T5.F19j.R_50_25_2
import SqPack.T5.F19j.R_50_74_2
import SqPack.T5.F19k.Pack054
import SqPack.T5.F19k.Pack060
import SqPack.T5.F19k.Pack064
import SqPack.T5.F19k.Pack108
import SqPack.T5.F19k.Q_50_38_2
import SqPack.T5.F19k.Q_50_41_2
import SqPack.T5.F19k.Q_50_48_2
import SqPack.T5.F19k.Q_50_49_2
import SqPack.T5.F19k.Q_50_65_2
import SqPack.T5.F19k.Q_50_67_2
import SqPack.T5.F19l.Pack106
import SqPack.T5.F19l.Q_50_39_2
import SqPack.T5.F19l.Q_50_42_2
import SqPack.T5.F19l.Q_50_53_2
import SqPack.T5.F19l.Q_50_61_2
import SqPack.T5.F19l.Q_50_6_2
import SqPack.T5.F19l.Q_50_70_2
import SqPack.T5.F19l.Q_50_90_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E45
abbrev Row := SqPack.T5.Cell19.Front8.B2E45.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E45.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_50_6_2.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_50_8_2.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_50_11_2.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_50_14_2.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_50_16_2.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_50_18_2.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_50_22_2.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_50_25_2.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_50_28_2.good)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_50_29_2.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_50_30_2.good))),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_50_33_2.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_50_36_2.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_50_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_50_39_2.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_50_40_2.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_50_41_2.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_50_42_2.good)))),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_50_48_2.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_50_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_50_50_2.good))),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_50_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_50_53_2.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_50_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_50_56_2.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_50_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_50_60_2.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_50_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_50_62_2.good))),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_50_65_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_50_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_50_68_2.good)),
    (Coverage.join (predicate := Row) (start := 65) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_50_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_50_71_2.good))
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_50_72_2.good)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_50_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_50_74_2.good)))),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_50_78_2.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_50_83_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_50_85_2.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_50_90_2.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_50_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_50_92_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E45
