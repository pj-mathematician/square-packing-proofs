import SqPack.T5.Cell19.Front8.B2E85
import SqPack.T5.F19h.Pack074
import SqPack.T5.F19h.Pack081
import SqPack.T5.F19h.Q_90_43_2
import SqPack.T5.F19h.Q_90_68_2
import SqPack.T5.F19h.Q_90_69_2
import SqPack.T5.F19h.Q_90_92_2
import SqPack.T5.F19i.Pack046
import SqPack.T5.F19i.Q_90_67_2
import SqPack.T5.F19i.R_90_94_2
import SqPack.T5.F19j.Pack044
import SqPack.T5.F19j.Q_90_14_2
import SqPack.T5.F19j.Q_90_37_2
import SqPack.T5.F19j.Q_90_73_2
import SqPack.T5.F19j.Q_90_77_2
import SqPack.T5.F19j.Q_90_80_2
import SqPack.T5.F19k.Pack011
import SqPack.T5.F19k.Pack034
import SqPack.T5.F19k.Q_90_48_2
import SqPack.T5.F19k.Q_90_49_2
import SqPack.T5.F19k.Q_90_51_2
import SqPack.T5.F19k.Q_90_57_2
import SqPack.T5.F19k.Q_90_60_2
import SqPack.T5.F19k.Q_90_71_2
import SqPack.T5.F19k.Q_90_81_2
import SqPack.T5.F19k.Q_90_87_2
import SqPack.T5.F19k.R_90_45_2
import SqPack.T5.F19k.R_90_65_2
import SqPack.T5.F19k.R_90_84_2
import SqPack.T5.F19l.Pack007
import SqPack.T5.F19l.Pack026
import SqPack.T5.F19l.Pack090
import SqPack.T5.F19l.Q_90_27_2
import SqPack.T5.F19l.Q_90_59_2
import SqPack.T5.F19l.Q_90_70_2
import SqPack.T5.F19l.Q_90_91_2
import SqPack.T5.F19l.R_90_15_2
import SqPack.T5.F19l.R_90_35_2
import SqPack.T5.F19l.R_90_55_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E85
abbrev Row := SqPack.T5.Cell19.Front8.B2E85.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E85.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_90_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_90_8_2.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_90_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_90_11_2.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_90_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_90_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19l.R_90_15_2.good))),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_90_17_2.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_90_18_2.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_90_19_2.good))),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_90_27_2.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_90_30_2.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_90_35_2.good),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_90_37_2.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_90_43_2.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_90_45_2.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_90_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_90_49_2.good)),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_90_51_2.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_90_55_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_90_57_2.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_90_59_2.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_90_60_2.good)),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_90_65_2.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_90_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_90_68_2.good))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_90_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_90_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_90_71_2.good)))),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_90_73_2.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_90_77_2.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_90_80_2.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_90_81_2.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_90_84_2.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_90_87_2.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_90_91_2.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_90_92_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_90_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E85
