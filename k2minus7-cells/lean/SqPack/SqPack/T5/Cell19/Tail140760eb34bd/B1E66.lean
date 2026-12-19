import SqPack.T5.Cell19.Cut71N15B1Head
import SqPack.T5.Cell19.Cut71N24B1Head
import SqPack.T5.Cell19.Cut71N25B1Head
import SqPack.T5.Cell19.Cut71N34B1Head
import SqPack.T5.Cell19.Cut71N35B1Head
import SqPack.T5.Cell19.Cut71N44B1Head
import SqPack.T5.Cell19.Cut71N45B1Head
import SqPack.T5.Cell19.Cut71N54B1Head
import SqPack.T5.Cell19.Cut71N55B1Head
import SqPack.T5.Cell19.Cut71N5B1Head
import SqPack.T5.Cell19.Cut71N64B1Head
import SqPack.T5.Cell19.Cut71N65B1Head
import SqPack.T5.Cell19.Cut71N74B1Head
import SqPack.T5.Cell19.Cut71N75B1Head
import SqPack.T5.Cell19.Cut71N84B1Head
import SqPack.T5.Cell19.Cut71N85B1Head
import SqPack.T5.Cell19.Cut71N87B1Head
import SqPack.T5.Cell19.Cut71N91B1Head
import SqPack.T5.Cell19.Cut71N92B1Head
import SqPack.T5.Cell19.Cut71N94B1Head
import SqPack.T5.Cell19.Front8.B1E66
import SqPack.T5.F19h.Pack051
import SqPack.T5.F19h.Pack061
import SqPack.T5.F19h.Q_71_14_1
import SqPack.T5.F19h.Q_71_59_1
import SqPack.T5.F19i.Pack016
import SqPack.T5.F19i.Q_71_27_1
import SqPack.T5.F19i.Q_71_48_1
import SqPack.T5.F19i.Q_71_67_1
import SqPack.T5.F19i.Q_71_72_1
import SqPack.T5.F19i.Q_71_77_1
import SqPack.T5.F19i.Q_71_7_1
import SqPack.T5.F19j.Pack052
import SqPack.T5.F19j.Q_71_26_1
import SqPack.T5.F19j.Q_71_43_1
import SqPack.T5.F19j.Q_71_66_1
import SqPack.T5.F19j.Q_71_78_1
import SqPack.T5.F19j.Q_71_79_1
import SqPack.T5.F19k.Q_71_56_1
import SqPack.T5.F19k.Q_71_57_1
import SqPack.T5.F19k.Q_71_61_1
import SqPack.T5.F19k.Q_71_68_1
import SqPack.T5.F19k.Q_71_82_1
import SqPack.T5.F19k.Q_71_86_1
import SqPack.T5.F19k.Q_71_88_1
import SqPack.T5.F19k.Q_71_93_1
import SqPack.T5.F19l.Pack011
import SqPack.T5.F19l.Q_71_46_1
import SqPack.T5.F19l.Q_71_58_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E66
abbrev Row := SqPack.T5.Cell19.Front8.B1E66.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E66.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut71N5B1.root),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_71_7_1.good),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_71_10_1.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_71_11_1.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_71_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut71N15B1.root)),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut71N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut71N25B1.root))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_71_26_1.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_71_27_1.good))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_71_29_1.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_71_31_1.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_71_33_1.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut71N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut71N35B1.root))),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_71_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut71N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut71N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_71_46_1.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_71_48_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut71N54B1.root)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut71N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_71_56_1.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_71_57_1.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_71_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_71_59_1.good)))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_71_61_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut71N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut71N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_71_66_1.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_71_67_1.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_71_68_1.good)))),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_71_72_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut71N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut71N75B1.root)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_71_77_1.good)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_71_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_71_79_1.good))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_71_82_1.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut71N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut71N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_71_86_1.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut71N87B1.root)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_71_88_1.good)))),
    (Coverage.join (predicate := Row) (start := 86) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut71N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.Cell19.Cut71N92B1.root))
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_71_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut71N94B1.root))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E66
