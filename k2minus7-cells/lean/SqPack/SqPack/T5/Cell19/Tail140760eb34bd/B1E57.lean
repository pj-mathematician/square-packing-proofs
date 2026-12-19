import SqPack.T5.Cell19.Cut62N14B1Head
import SqPack.T5.Cell19.Cut62N15B1Head
import SqPack.T5.Cell19.Cut62N24B1Head
import SqPack.T5.Cell19.Cut62N25B1Head
import SqPack.T5.Cell19.Cut62N34B1Head
import SqPack.T5.Cell19.Cut62N35B1Head
import SqPack.T5.Cell19.Cut62N44B1Head
import SqPack.T5.Cell19.Cut62N45B1Head
import SqPack.T5.Cell19.Cut62N54B1Head
import SqPack.T5.Cell19.Cut62N55B1Head
import SqPack.T5.Cell19.Cut62N5B1Head
import SqPack.T5.Cell19.Cut62N64B1Head
import SqPack.T5.Cell19.Cut62N65B1Head
import SqPack.T5.Cell19.Cut62N74B1Head
import SqPack.T5.Cell19.Cut62N75B1Head
import SqPack.T5.Cell19.Cut62N84B1Head
import SqPack.T5.Cell19.Cut62N85B1Head
import SqPack.T5.Cell19.Cut62N94B1Head
import SqPack.T5.Cell19.Front8.B1E57
import SqPack.T5.F19h.Pack040
import SqPack.T5.F19h.Q_62_89_1
import SqPack.T5.F19i.Pack010
import SqPack.T5.F19i.Pack024
import SqPack.T5.F19i.Pack098
import SqPack.T5.F19i.Pack109
import SqPack.T5.F19i.Q_62_36_1
import SqPack.T5.F19i.Q_62_46_1
import SqPack.T5.F19i.Q_62_76_1
import SqPack.T5.F19i.Q_62_86_1
import SqPack.T5.F19i.Q_62_92_1
import SqPack.T5.F19j.Pack082
import SqPack.T5.F19j.Q_62_43_1
import SqPack.T5.F19j.Q_62_61_1
import SqPack.T5.F19j.Q_62_71_1
import SqPack.T5.F19j.Q_62_77_1
import SqPack.T5.F19k.Q_62_51_1
import SqPack.T5.F19k.Q_62_52_1
import SqPack.T5.F19k.Q_62_62_1
import SqPack.T5.F19k.Q_62_80_1
import SqPack.T5.F19k.Q_62_83_1
import SqPack.T5.F19k.Q_62_93_1
import SqPack.T5.F19l.Pack071
import SqPack.T5.F19l.Pack086
import SqPack.T5.F19l.Q_62_37_1
import SqPack.T5.F19l.Q_62_49_1
import SqPack.T5.F19l.Q_62_70_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E57
abbrev Row := SqPack.T5.Cell19.Front8.B1E57.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E57.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut62N5B1.root),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_62_10_1.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_62_13_1.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut62N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut62N15B1.root))),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_62_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_62_19_1.good)),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_62_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_62_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut62N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut62N25B1.root))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_62_28_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut62N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut62N35B1.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_62_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_62_37_1.good))),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_62_40_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_62_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut62N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut62N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_62_46_1.good))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_62_49_1.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_62_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_62_52_1.good)),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut62N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut62N55B1.root)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_62_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_62_62_1.good)),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut62N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut62N65B1.root)),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_62_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_62_71_1.good)),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut62N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut62N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_62_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_62_77_1.good))),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_62_80_1.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_62_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut62N84B1.root))
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut62N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_62_86_1.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_62_89_1.good),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_62_92_1.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_62_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut62N94B1.root))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E57
