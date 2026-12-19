import SqPack.T5.Cell19.Cut37N14B1Head
import SqPack.T5.Cell19.Cut37N15B1Head
import SqPack.T5.Cell19.Cut37N24B1Head
import SqPack.T5.Cell19.Cut37N25B1Head
import SqPack.T5.Cell19.Cut37N34B1Head
import SqPack.T5.Cell19.Cut37N35B1Head
import SqPack.T5.Cell19.Cut37N44B1Head
import SqPack.T5.Cell19.Cut37N45B1Head
import SqPack.T5.Cell19.Cut37N55B1Head
import SqPack.T5.Cell19.Cut37N5B1Head
import SqPack.T5.Cell19.Cut37N65B1Head
import SqPack.T5.Cell19.Cut37N75B1Head
import SqPack.T5.Cell19.Cut37N85B1Head
import SqPack.T5.Cell19.Front8.B1E32
import SqPack.T5.F19h.Pack036
import SqPack.T5.F19h.Pack037
import SqPack.T5.F19h.Pack104
import SqPack.T5.F19h.Pack109
import SqPack.T5.F19h.Q_37_47_1
import SqPack.T5.F19h.Q_37_69_1
import SqPack.T5.F19h.Q_37_73_1
import SqPack.T5.F19h.Q_37_78_1
import SqPack.T5.F19h.Q_37_80_1
import SqPack.T5.F19i.Pack021
import SqPack.T5.F19i.Pack108
import SqPack.T5.F19i.Q_37_91_1
import SqPack.T5.F19j.Pack004
import SqPack.T5.F19j.Pack007
import SqPack.T5.F19j.Q_37_62_1
import SqPack.T5.F19j.Q_37_76_1
import SqPack.T5.F19j.Q_37_79_1
import SqPack.T5.F19j.Q_37_92_1
import SqPack.T5.F19j.Q_37_94_1
import SqPack.T5.F19k.Pack085
import SqPack.T5.F19l.Pack017
import SqPack.T5.F19l.Pack031
import SqPack.T5.F19l.Q_37_54_1
import SqPack.T5.F19l.Q_37_56_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E32
abbrev Row := SqPack.T5.Cell19.Front8.B1E32.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E32.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut37N5B1.root),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_37_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_37_9_1.good)),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_37_11_1.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_37_12_1.good)),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.Cell19.Cut37N14B1.root)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut37N15B1.root)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_37_18_1.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_37_22_1.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut37N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut37N25B1.root)),
    (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_37_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_37_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut37N34B1.root)))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut37N35B1.root)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_37_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_37_37_1.good)))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_37_42_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut37N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut37N45B1.root)),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_37_47_1.good),
    (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_37_54_1.good)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut37N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_37_56_1.good))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_37_62_1.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut37N65B1.root),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_37_69_1.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_37_73_1.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut37N75B1.root)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_37_76_1.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_37_78_1.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_37_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_37_80_1.good))),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut37N85B1.root),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_37_91_1.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_37_92_1.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_37_94_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E32
