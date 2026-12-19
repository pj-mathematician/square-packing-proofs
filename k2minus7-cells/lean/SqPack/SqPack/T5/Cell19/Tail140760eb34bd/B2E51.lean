import SqPack.T5.Cell19.Front8.B2E51
import SqPack.T5.F19h.Pack002
import SqPack.T5.F19h.Pack007
import SqPack.T5.F19h.Pack013
import SqPack.T5.F19h.Pack048
import SqPack.T5.F19h.Q_56_53_2
import SqPack.T5.F19h.Q_56_66_2
import SqPack.T5.F19h.Q_56_67_2
import SqPack.T5.F19h.Q_56_89_2
import SqPack.T5.F19h.R_56_44_2
import SqPack.T5.F19i.Pack032
import SqPack.T5.F19i.Pack064
import SqPack.T5.F19i.Q_56_37_2
import SqPack.T5.F19i.Q_56_69_2
import SqPack.T5.F19i.R_56_45_2
import SqPack.T5.F19j.Pack101
import SqPack.T5.F19j.Q_56_58_2
import SqPack.T5.F19j.Q_56_91_2
import SqPack.T5.F19k.Pack081
import SqPack.T5.F19k.Q_56_41_2
import SqPack.T5.F19k.Q_56_56_2
import SqPack.T5.F19k.Q_56_72_2
import SqPack.T5.F19k.Q_56_76_2
import SqPack.T5.F19k.Q_56_94_2
import SqPack.T5.F19l.Pack016
import SqPack.T5.F19l.Q_56_50_2
import SqPack.T5.F19l.Q_56_6_2
import SqPack.T5.F19l.Q_56_70_2
import SqPack.T5.F19l.Q_56_73_2
import SqPack.T5.F19l.Q_56_81_2
import SqPack.T5.F19l.Q_56_82_2
import SqPack.T5.F19l.Q_56_84_2
import SqPack.T5.F19l.Q_56_85_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E51
abbrev Row := SqPack.T5.Cell19.Front8.B2E51.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E51.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_56_6_2.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_56_7_2.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_56_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_56_11_2.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_56_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_56_21_2.good)),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_56_28_2.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_56_32_2.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_56_37_2.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_56_39_2.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_56_40_2.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_56_41_2.good))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_56_44_2.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_56_45_2.good)),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_56_50_2.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_56_53_2.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_56_56_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_56_58_2.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_56_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_56_67_2.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_56_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_56_70_2.good)),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_56_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_56_73_2.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_56_76_2.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_56_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_56_82_2.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_56_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_56_85_2.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_56_89_2.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_56_91_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_56_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E51
