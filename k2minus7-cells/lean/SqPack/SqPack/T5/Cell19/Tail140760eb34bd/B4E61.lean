import SqPack.T5.Cell19.Front8.B4E61
import SqPack.T5.F19h.Pack027
import SqPack.T5.F19h.Pack083
import SqPack.T5.F19h.Q_66_24_4
import SqPack.T5.F19h.Q_66_47_4
import SqPack.T5.F19h.Q_66_49_4
import SqPack.T5.F19h.Q_66_56_4
import SqPack.T5.F19h.R_66_71_4
import SqPack.T5.F19i.Pack071
import SqPack.T5.F19i.Pack075
import SqPack.T5.F19i.Q_66_23_4
import SqPack.T5.F19i.Q_66_31_4
import SqPack.T5.F19i.Q_66_54_4
import SqPack.T5.F19i.Q_66_63_4
import SqPack.T5.F19i.Q_66_72_4
import SqPack.T5.F19i.Q_66_76_4
import SqPack.T5.F19i.Q_66_86_4
import SqPack.T5.F19i.Q_66_87_4
import SqPack.T5.F19i.Q_66_92_4
import SqPack.T5.F19j.Q_66_21_4
import SqPack.T5.F19j.Q_66_32_4
import SqPack.T5.F19j.Q_66_34_4
import SqPack.T5.F19j.Q_66_58_4
import SqPack.T5.F19j.Q_66_67_4
import SqPack.T5.F19j.Q_66_74_4
import SqPack.T5.F19k.Q_66_13_4
import SqPack.T5.F19k.Q_66_15_4
import SqPack.T5.F19k.Q_66_42_4
import SqPack.T5.F19k.Q_66_70_4
import SqPack.T5.F19l.Q_66_39_4
import SqPack.T5.F19l.Q_66_50_4
import SqPack.T5.F19l.Q_66_64_4
import SqPack.T5.F19l.Q_66_81_4
import SqPack.T5.F19l.R_66_51_4
import SqPack.T5.F19l.R_66_89_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E61
abbrev Row := SqPack.T5.Cell19.Front8.B4E61.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E61.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_66_8_4.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_66_11_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_66_13_4.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_66_15_4.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_66_18_4.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_66_21_4.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_66_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_66_24_4.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_66_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_66_32_4.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_66_34_4.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_66_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_66_39_4.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_66_42_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_66_47_4.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_66_49_4.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_66_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_66_51_4.good))),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_66_54_4.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_66_56_4.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_66_58_4.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_66_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_66_64_4.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_66_67_4.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_66_70_4.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_66_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_66_72_4.good))),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_66_74_4.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_66_76_4.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_66_81_4.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_66_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_66_87_4.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_66_89_4.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_66_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E61
