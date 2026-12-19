import SqPack.T5.Cell19.Cut69N15B1Head
import SqPack.T5.Cell19.Cut69N24B1Head
import SqPack.T5.Cell19.Cut69N25B1Head
import SqPack.T5.Cell19.Cut69N34B1Head
import SqPack.T5.Cell19.Cut69N35B1Head
import SqPack.T5.Cell19.Cut69N44B1Head
import SqPack.T5.Cell19.Cut69N45B1Head
import SqPack.T5.Cell19.Cut69N46B1Head
import SqPack.T5.Cell19.Cut69N48B1Head
import SqPack.T5.Cell19.Cut69N54B1Head
import SqPack.T5.Cell19.Cut69N55B1Head
import SqPack.T5.Cell19.Cut69N58B1Head
import SqPack.T5.Cell19.Cut69N5B1Head
import SqPack.T5.Cell19.Cut69N64B1Head
import SqPack.T5.Cell19.Cut69N65B1Head
import SqPack.T5.Cell19.Cut69N68B1Head
import SqPack.T5.Cell19.Cut69N74B1Head
import SqPack.T5.Cell19.Cut69N75B1Head
import SqPack.T5.Cell19.Cut69N77B1Head
import SqPack.T5.Cell19.Cut69N78B1Head
import SqPack.T5.Cell19.Cut69N84B1Head
import SqPack.T5.Cell19.Cut69N85B1Head
import SqPack.T5.Cell19.Cut69N87B1Head
import SqPack.T5.Cell19.Cut69N88B1Head
import SqPack.T5.Cell19.Cut69N89B1Head
import SqPack.T5.Cell19.Cut69N91B1Head
import SqPack.T5.Cell19.Cut69N92B1Head
import SqPack.T5.Cell19.Cut69N94B1Head
import SqPack.T5.Cell19.Front8.B1E64
import SqPack.T5.F19h.Pack001
import SqPack.T5.F19h.Pack038
import SqPack.T5.F19h.Pack086
import SqPack.T5.F19h.Pack088
import SqPack.T5.F19h.Pack100
import SqPack.T5.F19h.Q_69_37_1
import SqPack.T5.F19h.Q_69_52_1
import SqPack.T5.F19h.Q_69_59_1
import SqPack.T5.F19h.Q_69_69_1
import SqPack.T5.F19h.Q_69_6_1
import SqPack.T5.F19h.Q_69_76_1
import SqPack.T5.F19i.Q_69_14_1
import SqPack.T5.F19i.Q_69_61_1
import SqPack.T5.F19j.Q_69_43_1
import SqPack.T5.F19j.Q_69_93_1
import SqPack.T5.F19k.Pack004
import SqPack.T5.F19k.Pack047
import SqPack.T5.F19k.Pack053
import SqPack.T5.F19k.Q_69_41_1
import SqPack.T5.F19k.Q_69_73_1
import SqPack.T5.F19l.Pack031
import SqPack.T5.F19l.Pack107
import SqPack.T5.F19l.Q_69_39_1
import SqPack.T5.F19l.Q_69_57_1
import SqPack.T5.F19l.Q_69_82_1
import SqPack.T5.F19l.Q_69_83_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E64
abbrev Row := SqPack.T5.Cell19.Front8.B1E64.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E64.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut69N5B1.root)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_69_6_1.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_69_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_69_11_1.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_69_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_69_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut69N15B1.root))),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_69_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut69N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut69N25B1.root)),
    (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_69_29_1.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_69_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_69_31_1.good)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_69_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_69_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut69N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut69N35B1.root)))),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_69_37_1.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_69_39_1.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_69_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_69_41_1.good))),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_69_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut69N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut69N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.Cell19.Cut69N46B1.root))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.Cut69N48B1.root),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_69_52_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut69N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut69N55B1.root)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_69_57_1.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.Cut69N58B1.root)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_69_59_1.good))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_69_61_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut69N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut69N65B1.root)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut69N68B1.root)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_69_69_1.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_69_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut69N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut69N75B1.root)))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_69_76_1.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut69N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut69N78B1.root)))),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_69_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_69_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut69N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut69N85B1.root))),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut69N87B1.root)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut69N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut69N89B1.root))),
    (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut69N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut69N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_69_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut69N94B1.root))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E64
