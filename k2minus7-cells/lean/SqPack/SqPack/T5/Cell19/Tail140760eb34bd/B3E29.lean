import SqPack.T5.Cell19.Front8.B3E29
import SqPack.T5.F19h.Pack092
import SqPack.T5.F19h.Q_34_17_3
import SqPack.T5.F19h.Q_34_31_3
import SqPack.T5.F19h.Q_34_42_3
import SqPack.T5.F19h.Q_34_47_3
import SqPack.T5.F19h.Q_34_64_3
import SqPack.T5.F19h.Q_34_77_3
import SqPack.T5.F19h.R_34_50_3
import SqPack.T5.F19h.R_34_89_3
import SqPack.T5.F19i.Q_34_37_3
import SqPack.T5.F19i.Q_34_43_3
import SqPack.T5.F19i.Q_34_74_3
import SqPack.T5.F19i.Q_34_82_3
import SqPack.T5.F19i.R_34_41_3
import SqPack.T5.F19j.Pack001
import SqPack.T5.F19j.Pack066
import SqPack.T5.F19j.Q_34_28_3
import SqPack.T5.F19j.Q_34_45_3
import SqPack.T5.F19j.Q_34_52_3
import SqPack.T5.F19j.Q_34_72_3
import SqPack.T5.F19j.Q_34_75_3
import SqPack.T5.F19j.Q_34_83_3
import SqPack.T5.F19j.R_34_80_3
import SqPack.T5.F19k.Q_34_14_3
import SqPack.T5.F19k.Q_34_35_3
import SqPack.T5.F19k.Q_34_36_3
import SqPack.T5.F19k.R_34_81_3
import SqPack.T5.F19l.Q_34_23_3
import SqPack.T5.F19l.Q_34_32_3
import SqPack.T5.F19l.Q_34_33_3
import SqPack.T5.F19l.Q_34_55_3
import SqPack.T5.F19l.Q_34_57_3
import SqPack.T5.F19l.R_34_40_3
import SqPack.T5.F19l.R_34_91_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E29
abbrev Row := SqPack.T5.Cell19.Front8.B3E29.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E29.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_34_8_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_34_14_3.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_34_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_34_18_3.good)),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_34_20_3.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_34_23_3.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_34_28_3.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_34_31_3.good)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_34_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_34_33_3.good))),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_34_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_34_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_34_37_3.good))),
    (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_34_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_34_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_34_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_34_43_3.good))),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_34_45_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_34_47_3.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_34_50_3.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_34_52_3.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_34_55_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_34_57_3.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_34_64_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_34_72_3.good),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_34_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_34_75_3.good)),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_34_77_3.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_34_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_34_81_3.good))
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_34_82_3.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_34_83_3.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_34_89_3.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_34_91_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E29
