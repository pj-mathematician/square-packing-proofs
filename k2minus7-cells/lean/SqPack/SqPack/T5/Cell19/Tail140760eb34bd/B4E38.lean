import SqPack.T5.Cell19.Front8.B4E38
import SqPack.T5.F19h.Q_43_14_4
import SqPack.T5.F19h.Q_43_16_4
import SqPack.T5.F19h.Q_43_21_4
import SqPack.T5.F19h.Q_43_44_4
import SqPack.T5.F19h.Q_43_63_4
import SqPack.T5.F19h.Q_43_89_4
import SqPack.T5.F19i.Pack040
import SqPack.T5.F19i.Q_43_13_4
import SqPack.T5.F19i.Q_43_18_4
import SqPack.T5.F19i.Q_43_45_4
import SqPack.T5.F19i.Q_43_67_4
import SqPack.T5.F19i.Q_43_79_4
import SqPack.T5.F19i.Q_43_83_4
import SqPack.T5.F19i.R_43_22_4
import SqPack.T5.F19i.R_43_51_4
import SqPack.T5.F19j.Pack051
import SqPack.T5.F19j.Q_43_25_4
import SqPack.T5.F19j.Q_43_39_4
import SqPack.T5.F19j.Q_43_56_4
import SqPack.T5.F19j.Q_43_58_4
import SqPack.T5.F19j.Q_43_59_4
import SqPack.T5.F19j.Q_43_64_4
import SqPack.T5.F19j.Q_43_65_4
import SqPack.T5.F19j.Q_43_66_4
import SqPack.T5.F19j.Q_43_78_4
import SqPack.T5.F19j.Q_43_7_4
import SqPack.T5.F19j.Q_43_86_4
import SqPack.T5.F19j.Q_43_87_4
import SqPack.T5.F19j.R_43_80_4
import SqPack.T5.F19k.Q_43_27_4
import SqPack.T5.F19k.Q_43_38_4
import SqPack.T5.F19k.R_43_50_4
import SqPack.T5.F19k.R_43_70_4
import SqPack.T5.F19l.Q_43_68_4
import SqPack.T5.F19l.Q_43_85_4
import SqPack.T5.F19l.R_43_61_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E38
abbrev Row := SqPack.T5.Cell19.Front8.B4E38.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E38.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_43_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_43_8_4.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_43_10_4.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_43_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_43_14_4.good)),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_43_16_4.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_43_18_4.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_43_21_4.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_43_22_4.good)),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_43_25_4.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_43_27_4.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_43_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_43_39_4.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_43_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_43_45_4.good)),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_43_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_43_51_4.good)),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_43_56_4.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_43_58_4.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_43_59_4.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_43_61_4.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_43_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_43_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_43_65_4.good)))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_43_66_4.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_43_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_43_68_4.good)))),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_43_70_4.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_43_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_43_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_43_80_4.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_43_83_4.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_43_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_43_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_43_87_4.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_43_89_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E38
