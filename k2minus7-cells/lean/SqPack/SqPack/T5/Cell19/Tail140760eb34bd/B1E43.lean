import SqPack.T5.Cell19.Cut48N15B1Head
import SqPack.T5.Cell19.Cut48N24B1Head
import SqPack.T5.Cell19.Cut48N25B1Head
import SqPack.T5.Cell19.Cut48N34B1Head
import SqPack.T5.Cell19.Cut48N35B1Head
import SqPack.T5.Cell19.Cut48N44B1Head
import SqPack.T5.Cell19.Cut48N45B1Head
import SqPack.T5.Cell19.Cut48N54B1Head
import SqPack.T5.Cell19.Cut48N55B1Head
import SqPack.T5.Cell19.Cut48N5B1Head
import SqPack.T5.Cell19.Cut48N64B1Head
import SqPack.T5.Cell19.Cut48N65B1Head
import SqPack.T5.Cell19.Cut48N74B1Head
import SqPack.T5.Cell19.Cut48N75B1Head
import SqPack.T5.Cell19.Cut48N84B1Head
import SqPack.T5.Cell19.Cut48N85B1Head
import SqPack.T5.Cell19.Cut48N94B1Head
import SqPack.T5.Cell19.Front8.B1E43
import SqPack.T5.F19h.Q_48_53_1
import SqPack.T5.F19h.Q_48_60_1
import SqPack.T5.F19h.Q_48_89_1
import SqPack.T5.F19i.Q_48_36_1
import SqPack.T5.F19i.Q_48_50_1
import SqPack.T5.F19i.Q_48_66_1
import SqPack.T5.F19i.Q_48_71_1
import SqPack.T5.F19i.Q_48_77_1
import SqPack.T5.F19i.Q_48_79_1
import SqPack.T5.F19j.Pack002
import SqPack.T5.F19j.Pack009
import SqPack.T5.F19j.Pack016
import SqPack.T5.F19j.Pack093
import SqPack.T5.F19j.Pack096
import SqPack.T5.F19j.Q_48_56_1
import SqPack.T5.F19j.Q_48_57_1
import SqPack.T5.F19j.Q_48_67_1
import SqPack.T5.F19j.Q_48_70_1
import SqPack.T5.F19j.Q_48_73_1
import SqPack.T5.F19j.Q_48_7_1
import SqPack.T5.F19j.Q_48_80_1
import SqPack.T5.F19j.Q_48_83_1
import SqPack.T5.F19j.Q_48_88_1
import SqPack.T5.F19k.Q_48_37_1
import SqPack.T5.F19k.Q_48_42_1
import SqPack.T5.F19k.Q_48_43_1
import SqPack.T5.F19k.Q_48_49_1
import SqPack.T5.F19k.Q_48_51_1
import SqPack.T5.F19k.Q_48_82_1
import SqPack.T5.F19k.Q_48_90_1
import SqPack.T5.F19k.Q_48_92_1
import SqPack.T5.F19l.Q_48_26_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E43
abbrev Row := SqPack.T5.Cell19.Front8.B1E43.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E43.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut48N5B1.root),
    (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_48_7_1.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_48_9_1.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_48_12_1.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut48N15B1.root),
    (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_48_23_1.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut48N24B1.root))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut48N25B1.root)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_48_26_1.good))),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_48_29_1.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_48_31_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut48N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut48N35B1.root))
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_48_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_48_37_1.good))),
    (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_48_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_48_43_1.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut48N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut48N45B1.root))),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_48_49_1.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_48_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_48_51_1.good))),
    (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_48_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut48N54B1.root))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut48N55B1.root)
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_48_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_48_57_1.good)))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_48_60_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut48N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut48N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_48_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_48_67_1.good))),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_48_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_48_71_1.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_48_73_1.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut48N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut48N75B1.root))),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_48_77_1.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_48_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_48_80_1.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_48_82_1.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_48_83_1.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut48N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut48N85B1.root))),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_48_88_1.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_48_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_48_90_1.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_48_92_1.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut48N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E43
