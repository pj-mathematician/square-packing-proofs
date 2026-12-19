import SqPack.T5.Cell19.Cut61N15B1Head
import SqPack.T5.Cell19.Cut61N24B1Head
import SqPack.T5.Cell19.Cut61N25B1Head
import SqPack.T5.Cell19.Cut61N34B1Head
import SqPack.T5.Cell19.Cut61N35B1Head
import SqPack.T5.Cell19.Cut61N44B1Head
import SqPack.T5.Cell19.Cut61N45B1Head
import SqPack.T5.Cell19.Cut61N54B1Head
import SqPack.T5.Cell19.Cut61N55B1Head
import SqPack.T5.Cell19.Cut61N5B1Head
import SqPack.T5.Cell19.Cut61N64B1Head
import SqPack.T5.Cell19.Cut61N65B1Head
import SqPack.T5.Cell19.Cut61N74B1Head
import SqPack.T5.Cell19.Cut61N75B1Head
import SqPack.T5.Cell19.Cut61N84B1Head
import SqPack.T5.Cell19.Cut61N85B1Head
import SqPack.T5.Cell19.Cut61N94B1Head
import SqPack.T5.Cell19.Front8.B1E56
import SqPack.T5.F19h.Pack046
import SqPack.T5.F19h.Pack048
import SqPack.T5.F19h.Pack106
import SqPack.T5.F19h.Q_61_27_1
import SqPack.T5.F19h.Q_61_37_1
import SqPack.T5.F19h.Q_61_39_1
import SqPack.T5.F19h.Q_61_47_1
import SqPack.T5.F19h.Q_61_59_1
import SqPack.T5.F19h.Q_61_72_1
import SqPack.T5.F19h.Q_61_7_1
import SqPack.T5.F19h.Q_61_80_1
import SqPack.T5.F19h.Q_61_83_1
import SqPack.T5.F19i.Pack044
import SqPack.T5.F19i.Q_61_16_1
import SqPack.T5.F19i.Q_61_66_1
import SqPack.T5.F19i.Q_61_68_1
import SqPack.T5.F19j.Q_61_63_1
import SqPack.T5.F19j.Q_61_93_1
import SqPack.T5.F19k.Pack003
import SqPack.T5.F19k.Pack019
import SqPack.T5.F19k.Pack087
import SqPack.T5.F19k.Q_61_26_1
import SqPack.T5.F19k.Q_61_42_1
import SqPack.T5.F19k.Q_61_50_1
import SqPack.T5.F19k.Q_61_58_1
import SqPack.T5.F19k.Q_61_78_1
import SqPack.T5.F19l.Pack006
import SqPack.T5.F19l.Pack023
import SqPack.T5.F19l.Pack039
import SqPack.T5.F19l.Q_61_52_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E56
abbrev Row := SqPack.T5.Cell19.Front8.B1E56.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E56.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut61N5B1.root),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_61_7_1.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_61_9_1.good),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_61_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_61_12_1.good)),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut61N15B1.root)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_61_16_1.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_61_17_1.good))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_61_20_1.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_61_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut61N24B1.root))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut61N25B1.root)
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_61_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_61_27_1.good)))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_61_29_1.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_61_31_1.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_61_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut61N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut61N35B1.root))),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_61_37_1.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_61_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_61_40_1.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_61_42_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut61N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut61N45B1.root)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_61_47_1.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_61_50_1.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_61_52_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut61N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut61N55B1.root)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_61_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_61_59_1.good)),
    (Coverage.join (predicate := Row) (start := 58) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_61_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut61N64B1.root))
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut61N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_61_66_1.good))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_61_68_1.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_61_72_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut61N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut61N75B1.root)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_61_78_1.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_61_80_1.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_61_83_1.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut61N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut61N85B1.root))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_61_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut61N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E56
