import SqPack.T5.Cell19.Front8.B2E35
import SqPack.T5.F19h.Pack026
import SqPack.T5.F19h.Pack059
import SqPack.T5.F19h.Q_40_59_2
import SqPack.T5.F19i.Pack027
import SqPack.T5.F19i.Pack044
import SqPack.T5.F19i.Pack075
import SqPack.T5.F19i.Q_40_70_2
import SqPack.T5.F19i.Q_40_74_2
import SqPack.T5.F19j.Pack024
import SqPack.T5.F19j.Pack032
import SqPack.T5.F19j.Pack059
import SqPack.T5.F19j.Q_40_25_2
import SqPack.T5.F19j.Q_40_49_2
import SqPack.T5.F19j.Q_40_54_2
import SqPack.T5.F19j.Q_40_62_2
import SqPack.T5.F19j.Q_40_65_2
import SqPack.T5.F19j.Q_40_69_2
import SqPack.T5.F19k.Q_40_6_2
import SqPack.T5.F19k.Q_40_78_2
import SqPack.T5.F19k.Q_40_79_2
import SqPack.T5.F19k.Q_40_80_2
import SqPack.T5.F19l.Pack025
import SqPack.T5.F19l.Pack055
import SqPack.T5.F19l.Pack076
import SqPack.T5.F19l.Pack084
import SqPack.T5.F19l.Pack094
import SqPack.T5.F19l.Q_40_48_2
import SqPack.T5.F19l.Q_40_63_2
import SqPack.T5.F19l.Q_40_64_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E35
abbrev Row := SqPack.T5.Cell19.Front8.B2E35.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E35.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_40_6_2.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_40_10_2.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_40_19_2.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_40_23_2.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_40_25_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_40_29_2.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_40_31_2.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_40_32_2.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_40_36_2.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_40_40_2.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_40_42_2.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_40_46_2.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_40_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_40_49_2.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_40_51_2.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19j.R_40_54_2.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_40_56_2.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_40_57_2.good)),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_40_59_2.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_40_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_40_63_2.good))
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_40_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_40_65_2.good))),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_40_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_40_70_2.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_40_74_2.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_40_78_2.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_40_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_40_80_2.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E35
