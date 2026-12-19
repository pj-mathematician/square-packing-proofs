import SqPack.T5.Cell19.Cut26N14B1Head
import SqPack.T5.Cell19.Cut26N15B1Head
import SqPack.T5.Cell19.Cut26N24B1Head
import SqPack.T5.Cell19.Cut26N25B1Head
import SqPack.T5.Cell19.Cut26N34B1Head
import SqPack.T5.Cell19.Cut26N35B1Head
import SqPack.T5.Cell19.Cut26N44B1Head
import SqPack.T5.Cell19.Cut26N45B1Head
import SqPack.T5.Cell19.Cut26N54B1Head
import SqPack.T5.Cell19.Cut26N55B1Head
import SqPack.T5.Cell19.Cut26N64B1Head
import SqPack.T5.Cell19.Cut26N65B1Head
import SqPack.T5.Cell19.Cut26N74B1Head
import SqPack.T5.Cell19.Cut26N75B1Head
import SqPack.T5.Cell19.Cut26N79B1Head
import SqPack.T5.Cell19.Cut26N84B1Head
import SqPack.T5.Cell19.Cut26N85B1Head
import SqPack.T5.Cell19.Cut26N88B1Head
import SqPack.T5.Cell19.Cut26N89B1Head
import SqPack.T5.Cell19.Cut26N90B1Head
import SqPack.T5.Cell19.Cut26N91B1Head
import SqPack.T5.Cell19.Cut26N92B1Head
import SqPack.T5.Cell19.Cut26N94B1Head
import SqPack.T5.Cell19.Front8.B1E21
import SqPack.T5.F19h.Pack063
import SqPack.T5.F19h.Q_26_52_1
import SqPack.T5.F19h.Q_26_56_1
import SqPack.T5.F19i.Q_26_46_1
import SqPack.T5.F19i.Q_26_66_1
import SqPack.T5.F19i.Q_26_72_1
import SqPack.T5.F19i.Q_26_80_1
import SqPack.T5.F19j.Pack057
import SqPack.T5.F19j.Q_26_47_1
import SqPack.T5.F19j.Q_26_73_1
import SqPack.T5.F19k.Q_26_57_1
import SqPack.T5.F19k.Q_26_67_1
import SqPack.T5.F19k.Q_26_71_1
import SqPack.T5.F19l.Pack035
import SqPack.T5.F19l.Q_26_49_1
import SqPack.T5.F19l.Q_26_53_1
import SqPack.T5.F19l.Q_26_61_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E21
abbrev Row := SqPack.T5.Cell19.Front8.B1E21.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E21.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_26_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_26_12_1.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_26_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut26N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut26N15B1.root)))),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut26N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut26N25B1.root)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut26N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut26N35B1.root)),
    (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut26N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut26N45B1.root))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_26_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_26_47_1.good))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_26_49_1.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_26_52_1.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_26_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut26N54B1.root)))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut26N55B1.root)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_26_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_26_57_1.good)))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_26_61_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut26N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut26N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_26_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_26_67_1.good))),
    (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_26_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_26_72_1.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_26_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut26N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut26N75B1.root)))),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.Cell19.Cut26N79B1.root)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_26_80_1.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut26N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut26N85B1.root)),
    (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut26N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut26N89B1.root))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.Cell19.Cut26N90B1.root)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut26N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut26N92B1.root)))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut26N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E21
