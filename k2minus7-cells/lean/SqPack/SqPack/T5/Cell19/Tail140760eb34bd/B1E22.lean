import SqPack.T5.Cell19.Cut27N14B1Head
import SqPack.T5.Cell19.Cut27N15B1Head
import SqPack.T5.Cell19.Cut27N24B1Head
import SqPack.T5.Cell19.Cut27N25B1Head
import SqPack.T5.Cell19.Cut27N34B1Head
import SqPack.T5.Cell19.Cut27N35B1Head
import SqPack.T5.Cell19.Cut27N44B1Head
import SqPack.T5.Cell19.Cut27N45B1Head
import SqPack.T5.Cell19.Cut27N54B1Head
import SqPack.T5.Cell19.Cut27N55B1Head
import SqPack.T5.Cell19.Cut27N64B1Head
import SqPack.T5.Cell19.Cut27N65B1Head
import SqPack.T5.Cell19.Cut27N74B1Head
import SqPack.T5.Cell19.Cut27N75B1Head
import SqPack.T5.Cell19.Cut27N84B1Head
import SqPack.T5.Cell19.Cut27N85B1Head
import SqPack.T5.Cell19.Cut27N94B1Head
import SqPack.T5.Cell19.Front8.B1E22
import SqPack.T5.F19h.Pack019
import SqPack.T5.F19h.Pack047
import SqPack.T5.F19h.Pack052
import SqPack.T5.F19h.Q_27_59_1
import SqPack.T5.F19h.Q_27_67_1
import SqPack.T5.F19h.Q_27_78_1
import SqPack.T5.F19i.Pack036
import SqPack.T5.F19i.Q_27_58_1
import SqPack.T5.F19i.Q_27_86_1
import SqPack.T5.F19j.Pack030
import SqPack.T5.F19j.Pack046
import SqPack.T5.F19j.Pack063
import SqPack.T5.F19j.Q_27_69_1
import SqPack.T5.F19j.Q_27_80_1
import SqPack.T5.F19k.Pack012
import SqPack.T5.F19k.Pack106
import SqPack.T5.F19k.Q_27_62_1
import SqPack.T5.F19k.Q_27_76_1
import SqPack.T5.F19l.Pack092
import SqPack.T5.F19l.Q_27_47_1
import SqPack.T5.F19l.Q_27_87_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E22
abbrev Row := SqPack.T5.Cell19.Front8.B1E22.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E22.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_27_9_1.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_27_12_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut27N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut27N15B1.root)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_27_18_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut27N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut27N25B1.root)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_27_30_1.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_27_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_27_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut27N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut27N35B1.root))),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19j.R_27_38_1.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_27_39_1.good)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_27_41_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut27N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut27N45B1.root)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_27_47_1.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_27_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut27N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut27N55B1.root))),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_27_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_27_59_1.good)),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_27_62_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut27N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut27N65B1.root)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_27_67_1.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_27_69_1.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut27N74B1.root)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut27N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_27_76_1.good))),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_27_78_1.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_27_80_1.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut27N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut27N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_27_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_27_87_1.good))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut27N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E22
