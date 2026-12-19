import SqPack.T5.Cell19.Cut73N15B1Head
import SqPack.T5.Cell19.Cut73N24B1Head
import SqPack.T5.Cell19.Cut73N25B1Head
import SqPack.T5.Cell19.Cut73N34B1Head
import SqPack.T5.Cell19.Cut73N35B1Head
import SqPack.T5.Cell19.Cut73N44B1Head
import SqPack.T5.Cell19.Cut73N45B1Head
import SqPack.T5.Cell19.Cut73N54B1Head
import SqPack.T5.Cell19.Cut73N55B1Head
import SqPack.T5.Cell19.Cut73N5B1Head
import SqPack.T5.Cell19.Cut73N64B1Head
import SqPack.T5.Cell19.Cut73N65B1Head
import SqPack.T5.Cell19.Cut73N74B1Head
import SqPack.T5.Cell19.Cut73N75B1Head
import SqPack.T5.Cell19.Cut73N77B1Head
import SqPack.T5.Cell19.Cut73N84B1Head
import SqPack.T5.Cell19.Cut73N85B1Head
import SqPack.T5.Cell19.Cut73N87B1Head
import SqPack.T5.Cell19.Cut73N94B1Head
import SqPack.T5.Cell19.Front8.B1E68
import SqPack.T5.F19h.Pack016
import SqPack.T5.F19h.Q_73_26_1
import SqPack.T5.F19h.Q_73_61_1
import SqPack.T5.F19h.Q_73_70_1
import SqPack.T5.F19h.Q_73_71_1
import SqPack.T5.F19h.Q_73_73_1
import SqPack.T5.F19h.Q_73_86_1
import SqPack.T5.F19i.Pack042
import SqPack.T5.F19i.Q_73_69_1
import SqPack.T5.F19i.Q_73_79_1
import SqPack.T5.F19i.Q_73_80_1
import SqPack.T5.F19i.Q_73_82_1
import SqPack.T5.F19i.Q_73_89_1
import SqPack.T5.F19i.Q_73_93_1
import SqPack.T5.F19j.Pack054
import SqPack.T5.F19j.Q_73_14_1
import SqPack.T5.F19j.Q_73_81_1
import SqPack.T5.F19j.Q_73_83_1
import SqPack.T5.F19k.Pack052
import SqPack.T5.F19k.Pack057
import SqPack.T5.F19k.Q_73_56_1
import SqPack.T5.F19k.Q_73_63_1
import SqPack.T5.F19l.Pack015
import SqPack.T5.F19l.Q_73_36_1
import SqPack.T5.F19l.Q_73_37_1
import SqPack.T5.F19l.Q_73_42_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E68
abbrev Row := SqPack.T5.Cell19.Front8.B1E68.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E68.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut73N5B1.root),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_73_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_73_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut73N15B1.root))),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_73_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_73_20_1.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_73_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut73N24B1.root)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut73N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_73_26_1.good))),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_73_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_73_29_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut73N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut73N35B1.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_73_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_73_37_1.good))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_73_42_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut73N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut73N45B1.root)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut73N54B1.root)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut73N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_73_56_1.good))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_73_61_1.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_73_63_1.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut73N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut73N65B1.root))),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_73_69_1.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_73_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_73_71_1.good))),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_73_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut73N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut73N75B1.root))),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut73N77B1.root),
    (Coverage.join (predicate := Row) (start := 74) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 74) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_73_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_73_80_1.good))
  (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_73_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_73_82_1.good)))
  (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_73_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut73N84B1.root))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut73N85B1.root)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_73_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut73N87B1.root))))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_73_89_1.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_73_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut73N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E68
