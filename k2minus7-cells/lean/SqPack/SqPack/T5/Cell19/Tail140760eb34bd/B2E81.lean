import SqPack.T5.Cell19.Front8.B2E81
import SqPack.T5.F19h.Q_86_14_2
import SqPack.T5.F19h.Q_86_27_2
import SqPack.T5.F19h.Q_86_71_2
import SqPack.T5.F19h.Q_86_85_2
import SqPack.T5.F19h.R_86_15_2
import SqPack.T5.F19i.Pack055
import SqPack.T5.F19i.Q_86_26_2
import SqPack.T5.F19i.Q_86_39_2
import SqPack.T5.F19i.Q_86_47_2
import SqPack.T5.F19i.Q_86_62_2
import SqPack.T5.F19i.Q_86_68_2
import SqPack.T5.F19j.Pack028
import SqPack.T5.F19j.Q_86_60_2
import SqPack.T5.F19j.Q_86_80_2
import SqPack.T5.F19k.Pack050
import SqPack.T5.F19k.Pack070
import SqPack.T5.F19k.Pack092
import SqPack.T5.F19k.Q_86_56_2
import SqPack.T5.F19k.Q_86_66_2
import SqPack.T5.F19k.Q_86_69_2
import SqPack.T5.F19k.Q_86_77_2
import SqPack.T5.F19k.Q_86_79_2
import SqPack.T5.F19k.Q_86_81_2
import SqPack.T5.F19k.Q_86_82_2
import SqPack.T5.F19k.Q_86_86_2
import SqPack.T5.F19k.Q_86_89_2
import SqPack.T5.F19k.Q_86_94_2
import SqPack.T5.F19l.Pack023
import SqPack.T5.F19l.Q_86_38_2
import SqPack.T5.F19l.Q_86_41_2
import SqPack.T5.F19l.Q_86_48_2
import SqPack.T5.F19l.Q_86_51_2
import SqPack.T5.F19l.Q_86_73_2
import SqPack.T5.F19l.Q_86_75_2
import SqPack.T5.F19l.Q_86_93_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E81
abbrev Row := SqPack.T5.Cell19.Front8.B2E81.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E81.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_86_10_2.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_86_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_86_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_86_15_2.good))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_86_20_2.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_86_22_2.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_86_26_2.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_86_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_86_28_2.good))),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_86_32_2.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_86_38_2.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_86_39_2.good)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_86_41_2.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_86_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_86_48_2.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_86_51_2.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_86_56_2.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_86_60_2.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19i.R_86_62_2.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_86_66_2.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_86_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_86_69_2.good)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_86_71_2.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_86_73_2.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_86_75_2.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_86_77_2.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_86_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_86_80_2.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_86_81_2.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_86_82_2.good))),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_86_85_2.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_86_86_2.good)),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_86_89_2.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_86_93_2.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_86_94_2.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E81
