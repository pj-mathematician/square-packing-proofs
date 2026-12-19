import SqPack.T5.Cell19.Front8.B3E38
import SqPack.T5.F19h.Q_43_32_3
import SqPack.T5.F19h.Q_43_58_3
import SqPack.T5.F19h.Q_43_74_3
import SqPack.T5.F19h.Q_43_77_3
import SqPack.T5.F19h.Q_43_87_3
import SqPack.T5.F19h.R_43_69_3
import SqPack.T5.F19h.R_43_71_3
import SqPack.T5.F19i.Pack042
import SqPack.T5.F19i.Q_43_31_3
import SqPack.T5.F19i.Q_43_36_3
import SqPack.T5.F19i.Q_43_40_3
import SqPack.T5.F19i.Q_43_45_3
import SqPack.T5.F19i.R_43_73_3
import SqPack.T5.F19i.R_43_78_3
import SqPack.T5.F19j.Pack048
import SqPack.T5.F19j.Q_43_22_3
import SqPack.T5.F19j.Q_43_42_3
import SqPack.T5.F19j.Q_43_84_3
import SqPack.T5.F19j.Q_43_90_3
import SqPack.T5.F19j.R_43_53_3
import SqPack.T5.F19j.R_43_63_3
import SqPack.T5.F19j.R_43_76_3
import SqPack.T5.F19k.Pack007
import SqPack.T5.F19k.Q_43_39_3
import SqPack.T5.F19k.Q_43_44_3
import SqPack.T5.F19k.Q_43_57_3
import SqPack.T5.F19k.Q_43_85_3
import SqPack.T5.F19k.Q_43_88_3
import SqPack.T5.F19k.R_43_59_3
import SqPack.T5.F19k.R_43_79_3
import SqPack.T5.F19k.R_43_89_3
import SqPack.T5.F19l.Pack027
import SqPack.T5.F19l.Pack068
import SqPack.T5.F19l.Q_43_60_3
import SqPack.T5.F19l.Q_43_75_3
import SqPack.T5.F19l.Q_43_80_3
import SqPack.T5.F19l.Q_43_82_3
import SqPack.T5.F19l.Q_43_92_3
import SqPack.T5.F19l.R_43_93_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E38
abbrev Row := SqPack.T5.Cell19.Front8.B3E38.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E38.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_43_7_3.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_43_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_43_11_3.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_43_19_3.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_43_20_3.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_43_22_3.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_43_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_43_32_3.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_43_36_3.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_43_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_43_40_3.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_43_42_3.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_43_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_43_45_3.good)),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_43_53_3.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_43_57_3.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_43_58_3.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_43_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_43_60_3.good))),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_43_63_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_43_69_3.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_43_71_3.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_43_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_43_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_43_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_43_76_3.good)))
  (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_43_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_43_78_3.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_43_79_3.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_43_80_3.good)))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_43_82_3.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_43_84_3.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_43_85_3.good)),
    (Coverage.join (predicate := Row) (start := 82) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_43_87_3.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_43_88_3.good))
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_43_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_43_90_3.good))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_43_92_3.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_43_93_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E38
