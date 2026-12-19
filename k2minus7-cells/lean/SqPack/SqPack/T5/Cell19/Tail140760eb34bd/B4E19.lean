import SqPack.T5.Cell19.Front8.B4E19
import SqPack.T5.F19h.Q_24_33_4
import SqPack.T5.F19h.Q_24_45_4
import SqPack.T5.F19h.Q_24_58_4
import SqPack.T5.F19h.Q_24_59_4
import SqPack.T5.F19h.R_24_17_4
import SqPack.T5.F19h.R_24_31_4
import SqPack.T5.F19i.Pack088
import SqPack.T5.F19i.Q_24_11_4
import SqPack.T5.F19i.Q_24_38_4
import SqPack.T5.F19i.Q_24_71_4
import SqPack.T5.F19i.Q_24_78_4
import SqPack.T5.F19i.Q_24_82_4
import SqPack.T5.F19i.R_24_62_4
import SqPack.T5.F19i.R_24_77_4
import SqPack.T5.F19j.Pack002
import SqPack.T5.F19j.Q_24_36_4
import SqPack.T5.F19j.Q_24_56_4
import SqPack.T5.F19j.R_24_90_4
import SqPack.T5.F19k.Pack004
import SqPack.T5.F19k.Pack031
import SqPack.T5.F19k.Pack078
import SqPack.T5.F19k.Pack093
import SqPack.T5.F19k.Q_24_21_4
import SqPack.T5.F19k.Q_24_23_4
import SqPack.T5.F19k.Q_24_32_4
import SqPack.T5.F19k.Q_24_55_4
import SqPack.T5.F19k.Q_24_63_4
import SqPack.T5.F19k.Q_24_88_4
import SqPack.T5.F19l.Pack038
import SqPack.T5.F19l.Pack057
import SqPack.T5.F19l.Q_24_29_4
import SqPack.T5.F19l.Q_24_43_4
import SqPack.T5.F19l.Q_24_48_4
import SqPack.T5.F19l.Q_24_66_4
import SqPack.T5.F19l.R_24_12_4
import SqPack.T5.F19l.R_24_67_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E19
abbrev Row := SqPack.T5.Cell19.Front8.B4E19.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E19.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_24_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_24_9_4.good)),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_24_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_24_12_4.good)),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_24_14_4.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_24_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_24_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_24_19_4.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_24_21_4.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_24_23_4.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_24_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_24_29_4.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_24_31_4.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_24_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_24_33_4.good))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_24_36_4.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_24_38_4.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_24_43_4.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_24_45_4.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_24_48_4.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_24_54_4.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_24_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_24_56_4.good))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_24_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_24_59_4.good)),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_24_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_24_63_4.good)),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_24_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_24_67_4.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_24_71_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_24_74_4.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_24_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_24_78_4.good)),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_24_82_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_24_88_4.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_24_90_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E19
