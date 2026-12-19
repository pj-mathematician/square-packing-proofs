import SqPack.T5.Cell19.Front8.B4E84
import SqPack.T5.F19h.Pack009
import SqPack.T5.F19h.Pack079
import SqPack.T5.F19h.Q_89_47_4
import SqPack.T5.F19h.Q_89_63_4
import SqPack.T5.F19h.Q_89_66_4
import SqPack.T5.F19h.Q_89_67_4
import SqPack.T5.F19h.Q_89_77_4
import SqPack.T5.F19h.R_89_55_4
import SqPack.T5.F19h.R_89_62_4
import SqPack.T5.F19h.R_89_74_4
import SqPack.T5.F19h.R_89_75_4
import SqPack.T5.F19i.Q_89_22_4
import SqPack.T5.F19i.Q_89_31_4
import SqPack.T5.F19i.Q_89_56_4
import SqPack.T5.F19i.R_89_42_4
import SqPack.T5.F19i.R_89_60_4
import SqPack.T5.F19i.R_89_92_4
import SqPack.T5.F19i.R_89_93_4
import SqPack.T5.F19j.Q_89_32_4
import SqPack.T5.F19j.R_89_64_4
import SqPack.T5.F19j.R_89_65_4
import SqPack.T5.F19j.R_89_70_4
import SqPack.T5.F19j.R_89_76_4
import SqPack.T5.F19j.R_89_83_4
import SqPack.T5.F19j.R_89_88_4
import SqPack.T5.F19j.R_89_91_4
import SqPack.T5.F19k.Pack056
import SqPack.T5.F19k.Pack067
import SqPack.T5.F19k.Q_89_21_4
import SqPack.T5.F19k.Q_89_58_4
import SqPack.T5.F19k.R_89_35_4
import SqPack.T5.F19l.Pack023
import SqPack.T5.F19l.Pack026
import SqPack.T5.F19l.Pack094
import SqPack.T5.F19l.R_89_72_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E84
abbrev Row := SqPack.T5.Cell19.Front8.B4E84.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E84.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_89_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_89_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_89_9_4.good))),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_89_11_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_89_14_4.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_89_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_89_22_4.good)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_89_27_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_89_29_4.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_89_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_89_32_4.good)),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_89_35_4.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_89_42_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_89_47_4.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_89_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_89_56_4.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_89_58_4.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_89_60_4.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_89_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_89_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_89_64_4.good)))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_89_65_4.good)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_89_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_89_67_4.good)))),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_89_70_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_89_72_4.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_89_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_89_75_4.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_89_76_4.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_89_77_4.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_89_83_4.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_89_88_4.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_89_91_4.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_89_92_4.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_89_93_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E84
