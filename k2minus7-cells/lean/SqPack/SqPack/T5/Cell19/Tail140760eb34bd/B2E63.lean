import SqPack.T5.Cell19.Front8.B2E63
import SqPack.T5.F19h.Pack049
import SqPack.T5.F19h.Q_68_27_2
import SqPack.T5.F19h.Q_68_35_2
import SqPack.T5.F19h.Q_68_69_2
import SqPack.T5.F19h.R_68_84_2
import SqPack.T5.F19i.Pack011
import SqPack.T5.F19i.Pack037
import SqPack.T5.F19i.Q_68_41_2
import SqPack.T5.F19i.Q_68_47_2
import SqPack.T5.F19i.Q_68_67_2
import SqPack.T5.F19i.Q_68_76_2
import SqPack.T5.F19i.R_68_74_2
import SqPack.T5.F19j.Pack048
import SqPack.T5.F19j.Q_68_26_2
import SqPack.T5.F19j.Q_68_34_2
import SqPack.T5.F19j.Q_68_88_2
import SqPack.T5.F19j.Q_68_90_2
import SqPack.T5.F19k.Pack014
import SqPack.T5.F19k.Pack035
import SqPack.T5.F19k.Pack046
import SqPack.T5.F19k.Q_68_52_2
import SqPack.T5.F19k.Q_68_77_2
import SqPack.T5.F19k.R_68_54_2
import SqPack.T5.F19l.Pack003
import SqPack.T5.F19l.Pack073
import SqPack.T5.F19l.Q_68_38_2
import SqPack.T5.F19l.Q_68_45_2
import SqPack.T5.F19l.Q_68_62_2
import SqPack.T5.F19l.Q_68_73_2
import SqPack.T5.F19l.Q_68_81_2
import SqPack.T5.F19l.R_68_5_2
import SqPack.T5.F19l.R_68_64_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E63
abbrev Row := SqPack.T5.Cell19.Front8.B2E63.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E63.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19l.R_68_5_2.good),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_68_7_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_68_9_2.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_68_12_2.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_68_13_2.good)),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_68_17_2.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_68_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_68_21_2.good)),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_68_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_68_27_2.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_68_29_2.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_68_31_2.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_68_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_68_35_2.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_68_38_2.good),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_68_41_2.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_68_45_2.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_68_47_2.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_68_52_2.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_68_54_2.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_68_62_2.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_68_64_2.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_68_67_2.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_68_69_2.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_68_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_68_74_2.good)),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_68_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_68_77_2.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_68_81_2.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_68_84_2.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_68_88_2.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_68_90_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E63
