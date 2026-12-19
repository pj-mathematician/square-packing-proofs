import SqPack.T5.Cell19.Front8.B3E56
import SqPack.T5.F19h.Pack061
import SqPack.T5.F19h.Pack085
import SqPack.T5.F19h.Q_61_33_3
import SqPack.T5.F19h.Q_61_42_3
import SqPack.T5.F19h.Q_61_67_3
import SqPack.T5.F19h.Q_61_69_3
import SqPack.T5.F19h.Q_61_94_3
import SqPack.T5.F19h.R_61_45_3
import SqPack.T5.F19i.Pack032
import SqPack.T5.F19i.Pack101
import SqPack.T5.F19i.Q_61_23_3
import SqPack.T5.F19i.Q_61_24_3
import SqPack.T5.F19i.Q_61_48_3
import SqPack.T5.F19i.Q_61_51_3
import SqPack.T5.F19i.Q_61_58_3
import SqPack.T5.F19i.Q_61_63_3
import SqPack.T5.F19i.Q_61_6_3
import SqPack.T5.F19i.Q_61_72_3
import SqPack.T5.F19i.Q_61_73_3
import SqPack.T5.F19i.Q_61_74_3
import SqPack.T5.F19i.Q_61_81_3
import SqPack.T5.F19i.R_61_65_3
import SqPack.T5.F19j.Pack078
import SqPack.T5.F19j.Pack079
import SqPack.T5.F19j.Pack080
import SqPack.T5.F19j.Pack102
import SqPack.T5.F19j.Q_61_52_3
import SqPack.T5.F19j.Q_61_53_3
import SqPack.T5.F19j.Q_61_71_3
import SqPack.T5.F19j.Q_61_80_3
import SqPack.T5.F19j.Q_61_92_3
import SqPack.T5.F19j.R_61_56_3
import SqPack.T5.F19k.Pack022
import SqPack.T5.F19k.Pack044
import SqPack.T5.F19k.Pack049
import SqPack.T5.F19k.Q_61_43_3
import SqPack.T5.F19k.Q_61_50_3
import SqPack.T5.F19k.R_61_75_3
import SqPack.T5.F19l.Pack007
import SqPack.T5.F19l.Pack089
import SqPack.T5.F19l.Q_61_34_3
import SqPack.T5.F19l.Q_61_84_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E56
abbrev Row := SqPack.T5.Cell19.Front8.B3E56.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E56.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_61_6_3.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_61_8_3.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_61_11_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_61_13_3.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_61_17_3.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_61_19_3.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_61_21_3.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_61_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_61_24_3.good)),
    (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_61_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_61_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_61_29_3.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_61_30_3.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_61_31_3.good)))),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_61_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19l.R_61_34_3.good)),
    (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_61_37_3.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_61_40_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_61_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_61_43_3.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_61_45_3.good),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_61_48_3.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_61_50_3.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_61_51_3.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_61_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_61_53_3.good))),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_61_56_3.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_61_58_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_61_63_3.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_61_65_3.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_61_67_3.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_61_69_3.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_61_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_61_72_3.good))
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_61_73_3.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_61_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_61_75_3.good)))),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_61_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_61_81_3.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_61_84_3.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_61_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_61_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E56
