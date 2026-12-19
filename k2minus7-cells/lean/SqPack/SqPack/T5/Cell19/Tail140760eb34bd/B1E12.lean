import SqPack.T5.Cell19.Cut17N34B1Head
import SqPack.T5.Cell19.Cut17N44B1Head
import SqPack.T5.Cell19.Cut17N45B1Head
import SqPack.T5.Cell19.Cut17N54B1Head
import SqPack.T5.Cell19.Cut17N55B1Head
import SqPack.T5.Cell19.Cut17N64B1Head
import SqPack.T5.Cell19.Cut17N65B1Head
import SqPack.T5.Cell19.Cut17N74B1Head
import SqPack.T5.Cell19.Cut17N75B1Head
import SqPack.T5.Cell19.Cut17N84B1Head
import SqPack.T5.Cell19.Cut17N85B1Head
import SqPack.T5.Cell19.Cut17N94B1Head
import SqPack.T5.Cell19.Front8.B1E12
import SqPack.T5.F19h.Pack032
import SqPack.T5.F19h.Q_17_57_1
import SqPack.T5.F19h.Q_17_61_1
import SqPack.T5.F19h.Q_17_82_1
import SqPack.T5.F19i.Pack058
import SqPack.T5.F19i.Pack080
import SqPack.T5.F19i.Pack081
import SqPack.T5.F19i.Pack096
import SqPack.T5.F19i.Q_17_76_1
import SqPack.T5.F19i.Q_17_80_1
import SqPack.T5.F19i.Q_17_93_1
import SqPack.T5.F19j.Pack027
import SqPack.T5.F19j.Pack078
import SqPack.T5.F19j.Q_17_59_1
import SqPack.T5.F19k.Pack011
import SqPack.T5.F19l.Pack077
import SqPack.T5.F19l.Pack089
import SqPack.T5.F19l.Q_17_87_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E12
abbrev Row := SqPack.T5.Cell19.Front8.B1E12.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E12.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_17_9_1.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_17_12_1.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_17_21_1.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_17_22_1.good)),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut17N34B1.root),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_17_39_1.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_17_43_1.good)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut17N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut17N45B1.root))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_17_48_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut17N54B1.root)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut17N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_17_56_1.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_17_57_1.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_17_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_17_59_1.good)))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_17_61_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut17N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut17N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_17_66_1.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut17N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut17N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_17_76_1.good))),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_17_80_1.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_17_82_1.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut17N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut17N85B1.root)),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_17_87_1.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_17_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut17N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E12
