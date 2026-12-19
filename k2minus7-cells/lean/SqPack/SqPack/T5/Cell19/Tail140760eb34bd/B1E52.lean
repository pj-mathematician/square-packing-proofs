import SqPack.T5.Cell19.Cut57N14B1Head
import SqPack.T5.Cell19.Cut57N15B1Head
import SqPack.T5.Cell19.Cut57N24B1Head
import SqPack.T5.Cell19.Cut57N25B1Head
import SqPack.T5.Cell19.Cut57N34B1Head
import SqPack.T5.Cell19.Cut57N35B1Head
import SqPack.T5.Cell19.Cut57N44B1Head
import SqPack.T5.Cell19.Cut57N45B1Head
import SqPack.T5.Cell19.Cut57N54B1Head
import SqPack.T5.Cell19.Cut57N55B1Head
import SqPack.T5.Cell19.Cut57N5B1Head
import SqPack.T5.Cell19.Cut57N64B1Head
import SqPack.T5.Cell19.Cut57N65B1Head
import SqPack.T5.Cell19.Cut57N74B1Head
import SqPack.T5.Cell19.Cut57N75B1Head
import SqPack.T5.Cell19.Cut57N84B1Head
import SqPack.T5.Cell19.Cut57N85B1Head
import SqPack.T5.Cell19.Cut57N94B1Head
import SqPack.T5.Cell19.Front8.B1E52
import SqPack.T5.F19h.Pack046
import SqPack.T5.F19h.Q_57_37_1
import SqPack.T5.F19h.Q_57_49_1
import SqPack.T5.F19h.Q_57_50_1
import SqPack.T5.F19h.Q_57_58_1
import SqPack.T5.F19h.Q_57_82_1
import SqPack.T5.F19i.Pack066
import SqPack.T5.F19i.Pack098
import SqPack.T5.F19i.Pack108
import SqPack.T5.F19i.Q_57_71_1
import SqPack.T5.F19i.Q_57_87_1
import SqPack.T5.F19j.Pack071
import SqPack.T5.F19j.Pack096
import SqPack.T5.F19j.Q_57_26_1
import SqPack.T5.F19j.Q_57_62_1
import SqPack.T5.F19k.Pack083
import SqPack.T5.F19k.Q_57_39_1
import SqPack.T5.F19k.Q_57_46_1
import SqPack.T5.F19k.Q_57_48_1
import SqPack.T5.F19k.Q_57_81_1
import SqPack.T5.F19k.Q_57_93_1
import SqPack.T5.F19l.Pack014
import SqPack.T5.F19l.Pack024
import SqPack.T5.F19l.Q_57_27_1
import SqPack.T5.F19l.Q_57_42_1
import SqPack.T5.F19l.Q_57_43_1
import SqPack.T5.F19l.Q_57_47_1
import SqPack.T5.F19l.Q_57_57_1
import SqPack.T5.F19l.Q_57_61_1
import SqPack.T5.F19l.Q_57_73_1
import SqPack.T5.F19l.Q_57_86_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E52
abbrev Row := SqPack.T5.Cell19.Front8.B1E52.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E52.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut57N5B1.root),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_57_7_1.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_57_9_1.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_57_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_57_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut57N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut57N15B1.root))),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_57_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_57_20_1.good)),
    (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_57_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut57N24B1.root))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut57N25B1.root)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_57_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_57_27_1.good)))),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_57_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_57_32_1.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut57N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut57N35B1.root)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_57_37_1.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_57_39_1.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_57_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_57_43_1.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut57N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut57N45B1.root)))
  (Coverage.join (predicate := Row) (start := 41) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_57_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_57_47_1.good))
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_57_48_1.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_57_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_57_50_1.good))))),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut57N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut57N55B1.root)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_57_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_57_58_1.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_57_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_57_62_1.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut57N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut57N65B1.root)),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_57_71_1.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_57_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut57N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut57N75B1.root))),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_57_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_57_82_1.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut57N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut57N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_57_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_57_87_1.good))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_57_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut57N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E52
