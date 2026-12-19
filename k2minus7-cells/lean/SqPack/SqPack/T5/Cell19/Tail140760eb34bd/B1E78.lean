import SqPack.T5.Cell19.Cut83N15B1Head
import SqPack.T5.Cell19.Cut83N24B1Head
import SqPack.T5.Cell19.Cut83N25B1Head
import SqPack.T5.Cell19.Cut83N34B1Head
import SqPack.T5.Cell19.Cut83N35B1Head
import SqPack.T5.Cell19.Cut83N44B1Head
import SqPack.T5.Cell19.Cut83N45B1Head
import SqPack.T5.Cell19.Cut83N54B1Head
import SqPack.T5.Cell19.Cut83N55B1Head
import SqPack.T5.Cell19.Cut83N5B1Head
import SqPack.T5.Cell19.Cut83N64B1Head
import SqPack.T5.Cell19.Cut83N65B1Head
import SqPack.T5.Cell19.Cut83N68B1Head
import SqPack.T5.Cell19.Cut83N74B1Head
import SqPack.T5.Cell19.Cut83N75B1Head
import SqPack.T5.Cell19.Cut83N77B1Head
import SqPack.T5.Cell19.Cut83N84B1Head
import SqPack.T5.Cell19.Cut83N85B1Head
import SqPack.T5.Cell19.Cut83N87B1Head
import SqPack.T5.Cell19.Cut83N94B1Head
import SqPack.T5.Cell19.Front8.B1E78
import SqPack.T5.F19h.Pack018
import SqPack.T5.F19h.Pack036
import SqPack.T5.F19h.Pack093
import SqPack.T5.F19h.Q_83_73_1
import SqPack.T5.F19h.Q_83_88_1
import SqPack.T5.F19i.Pack022
import SqPack.T5.F19i.Pack030
import SqPack.T5.F19i.Pack055
import SqPack.T5.F19i.Q_83_16_1
import SqPack.T5.F19i.Q_83_17_1
import SqPack.T5.F19i.Q_83_37_1
import SqPack.T5.F19i.Q_83_46_1
import SqPack.T5.F19i.Q_83_47_1
import SqPack.T5.F19i.Q_83_57_1
import SqPack.T5.F19i.Q_83_83_1
import SqPack.T5.F19j.Q_83_36_1
import SqPack.T5.F19k.Pack003
import SqPack.T5.F19k.Pack007
import SqPack.T5.F19k.Q_83_26_1
import SqPack.T5.F19k.Q_83_49_1
import SqPack.T5.F19k.Q_83_50_1
import SqPack.T5.F19k.Q_83_66_1
import SqPack.T5.F19k.Q_83_70_1
import SqPack.T5.F19k.Q_83_76_1
import SqPack.T5.F19k.Q_83_89_1
import SqPack.T5.F19k.Q_83_91_1
import SqPack.T5.F19l.Q_83_60_1
import SqPack.T5.F19l.Q_83_63_1
import SqPack.T5.F19l.Q_83_80_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E78
abbrev Row := SqPack.T5.Cell19.Front8.B1E78.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E78.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut83N5B1.root),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_83_7_1.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_83_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_83_12_1.good)),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut83N15B1.root)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_83_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_83_17_1.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_83_21_1.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_83_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut83N24B1.root))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut83N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_83_26_1.good))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_83_29_1.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_83_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_83_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut83N34B1.root)))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut83N35B1.root)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_83_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_83_37_1.good)))),
    (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut83N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut83N45B1.root))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_83_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_83_47_1.good))),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_83_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_83_50_1.good)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut83N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut83N55B1.root)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_83_57_1.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_83_60_1.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_83_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut83N64B1.root))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut83N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_83_66_1.good))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.Cell19.Cut83N68B1.root),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_83_70_1.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_83_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut83N74B1.root))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut83N75B1.root)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_83_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut83N77B1.root)))),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_83_80_1.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_83_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut83N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut83N85B1.root))),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut83N87B1.root)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_83_88_1.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_83_89_1.good))),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_83_91_1.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut83N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E78
