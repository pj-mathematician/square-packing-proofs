import SqPack.T5.Cell19.Front8.B3E28
import SqPack.T5.F19h.Pack011
import SqPack.T5.F19h.Pack103
import SqPack.T5.F19h.Q_33_28_3
import SqPack.T5.F19h.Q_33_30_3
import SqPack.T5.F19h.Q_33_65_3
import SqPack.T5.F19h.R_33_76_3
import SqPack.T5.F19h.R_33_86_3
import SqPack.T5.F19i.Q_33_36_3
import SqPack.T5.F19i.Q_33_87_3
import SqPack.T5.F19j.Pack004
import SqPack.T5.F19j.Pack081
import SqPack.T5.F19j.Pack106
import SqPack.T5.F19j.Q_33_13_3
import SqPack.T5.F19j.Q_33_16_3
import SqPack.T5.F19j.Q_33_39_3
import SqPack.T5.F19j.Q_33_41_3
import SqPack.T5.F19j.Q_33_55_3
import SqPack.T5.F19j.Q_33_59_3
import SqPack.T5.F19j.Q_33_71_3
import SqPack.T5.F19j.Q_33_72_3
import SqPack.T5.F19j.R_33_56_3
import SqPack.T5.F19k.Pack078
import SqPack.T5.F19k.Pack098
import SqPack.T5.F19k.Q_33_32_3
import SqPack.T5.F19k.Q_33_42_3
import SqPack.T5.F19k.Q_33_43_3
import SqPack.T5.F19k.Q_33_49_3
import SqPack.T5.F19k.Q_33_64_3
import SqPack.T5.F19k.Q_33_74_3
import SqPack.T5.F19k.Q_33_78_3
import SqPack.T5.F19k.Q_33_85_3
import SqPack.T5.F19k.Q_33_92_3
import SqPack.T5.F19l.Pack006
import SqPack.T5.F19l.Pack056
import SqPack.T5.F19l.Pack094
import SqPack.T5.F19l.Q_33_23_3
import SqPack.T5.F19l.Q_33_34_3
import SqPack.T5.F19l.Q_33_38_3
import SqPack.T5.F19l.Q_33_51_3
import SqPack.T5.F19l.Q_33_69_3
import SqPack.T5.F19l.Q_33_94_3
import SqPack.T5.F19l.R_33_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E28
abbrev Row := SqPack.T5.Cell19.Front8.B3E28.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E28.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_33_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_33_8_3.good))
  (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_33_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_33_10_3.good))),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_33_12_3.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_33_13_3.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_33_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_33_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_33_18_3.good)))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_33_19_3.good)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_33_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_33_21_3.good)))),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_33_23_3.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_33_28_3.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_33_30_3.good),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_33_32_3.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_33_34_3.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_33_36_3.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_33_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_33_39_3.good)),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_33_41_3.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_33_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_33_43_3.good))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_33_49_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_33_51_3.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_33_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_33_56_3.good)),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_33_59_3.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_33_64_3.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19h.R_33_65_3.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_33_69_3.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_33_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_33_72_3.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_33_74_3.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_33_76_3.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_33_78_3.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_33_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_33_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_33_87_3.good))),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_33_91_3.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_33_92_3.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_33_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E28
