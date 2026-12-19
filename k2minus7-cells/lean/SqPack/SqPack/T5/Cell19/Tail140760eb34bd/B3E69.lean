import SqPack.T5.Cell19.Front8.B3E69
import SqPack.T5.F19h.Q_74_41_3
import SqPack.T5.F19h.Q_74_47_3
import SqPack.T5.F19h.Q_74_60_3
import SqPack.T5.F19h.Q_74_75_3
import SqPack.T5.F19h.Q_74_83_3
import SqPack.T5.F19h.R_74_81_3
import SqPack.T5.F19i.Q_74_32_3
import SqPack.T5.F19i.Q_74_34_3
import SqPack.T5.F19j.Pack071
import SqPack.T5.F19j.Q_74_14_3
import SqPack.T5.F19j.Q_74_18_3
import SqPack.T5.F19j.Q_74_39_3
import SqPack.T5.F19j.Q_74_43_3
import SqPack.T5.F19j.Q_74_54_3
import SqPack.T5.F19j.Q_74_55_3
import SqPack.T5.F19j.Q_74_73_3
import SqPack.T5.F19j.Q_74_76_3
import SqPack.T5.F19j.Q_74_77_3
import SqPack.T5.F19j.Q_74_87_3
import SqPack.T5.F19j.R_74_53_3
import SqPack.T5.F19k.Q_74_16_3
import SqPack.T5.F19k.Q_74_56_3
import SqPack.T5.F19k.Q_74_64_3
import SqPack.T5.F19k.Q_74_85_3
import SqPack.T5.F19k.Q_74_92_3
import SqPack.T5.F19k.R_74_71_3
import SqPack.T5.F19k.R_74_79_3
import SqPack.T5.F19l.Pack102
import SqPack.T5.F19l.Q_74_24_3
import SqPack.T5.F19l.Q_74_63_3
import SqPack.T5.F19l.Q_74_78_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E69
abbrev Row := SqPack.T5.Cell19.Front8.B3E69.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E69.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_74_8_3.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_74_10_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_74_14_3.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_74_16_3.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_74_18_3.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_74_24_3.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_74_32_3.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_74_34_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_74_39_3.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_74_41_3.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_74_43_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_74_47_3.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_74_53_3.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_74_54_3.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_74_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_74_56_3.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_74_60_3.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_74_63_3.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_74_64_3.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_74_71_3.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_74_73_3.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_74_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_74_76_3.good))
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_74_77_3.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_74_78_3.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_74_79_3.good)))),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19h.R_74_81_3.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_74_83_3.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_74_85_3.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_74_87_3.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_74_92_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E69
