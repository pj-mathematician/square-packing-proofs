import SqPack.T5.Cell19.Cut49N15B1Head
import SqPack.T5.Cell19.Cut49N24B1Head
import SqPack.T5.Cell19.Cut49N25B1Head
import SqPack.T5.Cell19.Cut49N34B1Head
import SqPack.T5.Cell19.Cut49N35B1Head
import SqPack.T5.Cell19.Cut49N44B1Head
import SqPack.T5.Cell19.Cut49N45B1Head
import SqPack.T5.Cell19.Cut49N54B1Head
import SqPack.T5.Cell19.Cut49N55B1Head
import SqPack.T5.Cell19.Cut49N5B1Head
import SqPack.T5.Cell19.Cut49N64B1Head
import SqPack.T5.Cell19.Cut49N65B1Head
import SqPack.T5.Cell19.Cut49N74B1Head
import SqPack.T5.Cell19.Cut49N75B1Head
import SqPack.T5.Cell19.Cut49N84B1Head
import SqPack.T5.Cell19.Cut49N85B1Head
import SqPack.T5.Cell19.Cut49N94B1Head
import SqPack.T5.Cell19.Front8.B1E44
import SqPack.T5.F19h.Q_49_36_1
import SqPack.T5.F19h.Q_49_56_1
import SqPack.T5.F19h.Q_49_61_1
import SqPack.T5.F19h.Q_49_93_1
import SqPack.T5.F19i.Pack010
import SqPack.T5.F19i.Pack093
import SqPack.T5.F19i.Q_49_57_1
import SqPack.T5.F19i.Q_49_58_1
import SqPack.T5.F19i.Q_49_72_1
import SqPack.T5.F19i.Q_49_86_1
import SqPack.T5.F19i.Q_49_87_1
import SqPack.T5.F19i.Q_49_91_1
import SqPack.T5.F19j.Q_49_52_1
import SqPack.T5.F19j.Q_49_60_1
import SqPack.T5.F19j.Q_49_69_1
import SqPack.T5.F19j.Q_49_76_1
import SqPack.T5.F19j.Q_49_79_1
import SqPack.T5.F19j.Q_49_80_1
import SqPack.T5.F19k.Pack064
import SqPack.T5.F19k.Pack104
import SqPack.T5.F19k.Q_49_50_1
import SqPack.T5.F19k.Q_49_51_1
import SqPack.T5.F19k.Q_49_66_1
import SqPack.T5.F19k.Q_49_89_1
import SqPack.T5.F19l.Pack030
import SqPack.T5.F19l.Pack037
import SqPack.T5.F19l.Q_49_49_1
import SqPack.T5.F19l.Q_49_59_1
import SqPack.T5.F19l.Q_49_62_1
import SqPack.T5.F19l.Q_49_77_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E44
abbrev Row := SqPack.T5.Cell19.Front8.B1E44.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E44.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut49N5B1.root),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_49_9_1.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_49_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_49_13_1.good)),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut49N15B1.root),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_49_17_1.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_49_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut49N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut49N25B1.root)),
    (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_49_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut49N34B1.root))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut49N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_49_36_1.good))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut49N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut49N45B1.root)),
    (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_49_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_49_50_1.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_49_51_1.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_49_52_1.good))),
    (Coverage.join (predicate := Row) (start := 49) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut49N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut49N55B1.root))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_49_56_1.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_49_57_1.good)))
  (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_49_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_49_59_1.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_49_60_1.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_49_61_1.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_49_62_1.good))))),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut49N64B1.root)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut49N65B1.root)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_49_66_1.good))),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_49_69_1.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_49_72_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut49N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut49N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_49_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_49_77_1.good))),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_49_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_49_80_1.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut49N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut49N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_49_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_49_87_1.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_49_89_1.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_49_91_1.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_49_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut49N94B1.root)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E44
