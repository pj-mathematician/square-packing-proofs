import SqPack.T5.Cell19.Front8.B3E66
import SqPack.T5.F19h.Pack007
import SqPack.T5.F19h.Q_71_16_3
import SqPack.T5.F19h.Q_71_26_3
import SqPack.T5.F19h.Q_71_47_3
import SqPack.T5.F19h.Q_71_70_3
import SqPack.T5.F19h.Q_71_78_3
import SqPack.T5.F19h.R_71_55_3
import SqPack.T5.F19i.Pack018
import SqPack.T5.F19i.Pack019
import SqPack.T5.F19i.Q_71_36_3
import SqPack.T5.F19i.Q_71_38_3
import SqPack.T5.F19i.Q_71_43_3
import SqPack.T5.F19i.Q_71_58_3
import SqPack.T5.F19i.Q_71_69_3
import SqPack.T5.F19j.Pack040
import SqPack.T5.F19j.Pack067
import SqPack.T5.F19j.Pack088
import SqPack.T5.F19j.Q_71_15_3
import SqPack.T5.F19j.Q_71_51_3
import SqPack.T5.F19j.R_71_45_3
import SqPack.T5.F19k.Pack006
import SqPack.T5.F19k.Pack068
import SqPack.T5.F19k.Pack082
import SqPack.T5.F19k.Q_71_52_3
import SqPack.T5.F19k.Q_71_61_3
import SqPack.T5.F19k.Q_71_71_3
import SqPack.T5.F19k.Q_71_74_3
import SqPack.T5.F19k.R_71_53_3
import SqPack.T5.F19k.R_71_75_3
import SqPack.T5.F19l.Pack074
import SqPack.T5.F19l.Pack109
import SqPack.T5.F19l.Q_71_33_3
import SqPack.T5.F19l.Q_71_72_3
import SqPack.T5.F19l.Q_71_83_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E66
abbrev Row := SqPack.T5.Cell19.Front8.B3E66.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E66.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_71_10_3.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_71_13_3.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19h.R_71_14_3.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_71_15_3.good)))
  (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_71_16_3.good)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_71_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_71_18_3.good)))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_71_20_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_71_22_3.good),
    (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19h.R_71_26_3.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_71_28_3.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_71_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_71_31_3.good))
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_71_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_71_33_3.good))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_71_36_3.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_71_38_3.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_71_43_3.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_71_45_3.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_71_47_3.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_71_51_3.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_71_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_71_53_3.good))),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_71_55_3.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_71_58_3.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_71_61_3.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_71_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_71_70_3.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_71_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_71_72_3.good))),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_71_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_71_75_3.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_71_78_3.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_71_83_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E66
