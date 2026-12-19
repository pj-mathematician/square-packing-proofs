import SqPack.T5.Cell19.Front8.B2E75
import SqPack.T5.F19h.Pack036
import SqPack.T5.F19h.Q_80_33_2
import SqPack.T5.F19h.Q_80_40_2
import SqPack.T5.F19h.Q_80_42_2
import SqPack.T5.F19h.Q_80_43_2
import SqPack.T5.F19h.Q_80_6_2
import SqPack.T5.F19h.Q_80_73_2
import SqPack.T5.F19h.Q_80_82_2
import SqPack.T5.F19h.Q_80_91_2
import SqPack.T5.F19h.Q_80_92_2
import SqPack.T5.F19i.Pack065
import SqPack.T5.F19i.Q_80_16_2
import SqPack.T5.F19i.Q_80_38_2
import SqPack.T5.F19i.Q_80_72_2
import SqPack.T5.F19i.R_80_35_2
import SqPack.T5.F19i.R_80_45_2
import SqPack.T5.F19j.Pack057
import SqPack.T5.F19j.Q_80_46_2
import SqPack.T5.F19j.Q_80_58_2
import SqPack.T5.F19j.Q_80_59_2
import SqPack.T5.F19j.Q_80_83_2
import SqPack.T5.F19j.Q_80_89_2
import SqPack.T5.F19k.Pack009
import SqPack.T5.F19k.Pack047
import SqPack.T5.F19k.Pack096
import SqPack.T5.F19k.Q_80_60_2
import SqPack.T5.F19k.Q_80_66_2
import SqPack.T5.F19k.R_80_64_2
import SqPack.T5.F19k.R_80_65_2
import SqPack.T5.F19l.Q_80_26_2
import SqPack.T5.F19l.Q_80_27_2
import SqPack.T5.F19l.Q_80_47_2
import SqPack.T5.F19l.Q_80_53_2
import SqPack.T5.F19l.Q_80_63_2
import SqPack.T5.F19l.Q_80_71_2
import SqPack.T5.F19l.R_80_25_2
import SqPack.T5.F19l.R_80_34_2
import SqPack.T5.F19l.R_80_54_2
import SqPack.T5.F19l.R_80_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E75
abbrev Row := SqPack.T5.Cell19.Front8.B2E75.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E75.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_80_6_2.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_80_8_2.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_80_11_2.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_80_16_2.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_80_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_80_18_2.good))),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_80_25_2.good)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_80_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_80_27_2.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_80_30_2.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_80_32_2.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_80_33_2.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_80_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_80_35_2.good))),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_80_38_2.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_80_40_2.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_80_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_80_43_2.good)),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_80_45_2.good)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_80_46_2.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_80_47_2.good))),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_80_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_80_54_2.good)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_80_58_2.good)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_80_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_80_60_2.good))),
    (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_80_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_80_64_2.good))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_80_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_80_66_2.good))),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_80_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_80_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_80_73_2.good))),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_80_82_2.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_80_83_2.good)),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_80_85_2.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_80_89_2.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_80_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_80_92_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E75
