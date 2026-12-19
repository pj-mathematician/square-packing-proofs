import SqPack.T5.Cell19.Front8.B2E1
import SqPack.T5.F19h.Pack093
import SqPack.T5.F19h.Q_6_34_2
import SqPack.T5.F19h.Q_6_39_2
import SqPack.T5.F19h.Q_6_45_2
import SqPack.T5.F19h.Q_6_52_2
import SqPack.T5.F19h.Q_6_67_2
import SqPack.T5.F19h.Q_6_69_2
import SqPack.T5.F19h.Q_6_94_2
import SqPack.T5.F19i.Pack089
import SqPack.T5.F19i.Pack094
import SqPack.T5.F19i.Pack097
import SqPack.T5.F19i.Q_6_27_2
import SqPack.T5.F19i.Q_6_31_2
import SqPack.T5.F19i.Q_6_33_2
import SqPack.T5.F19i.Q_6_36_2
import SqPack.T5.F19i.Q_6_50_2
import SqPack.T5.F19i.Q_6_55_2
import SqPack.T5.F19i.Q_6_58_2
import SqPack.T5.F19j.Pack097
import SqPack.T5.F19j.Q_6_15_2
import SqPack.T5.F19j.Q_6_19_2
import SqPack.T5.F19j.Q_6_42_2
import SqPack.T5.F19j.Q_6_61_2
import SqPack.T5.F19j.Q_6_66_2
import SqPack.T5.F19j.Q_6_70_2
import SqPack.T5.F19j.Q_6_91_2
import SqPack.T5.F19k.Pack024
import SqPack.T5.F19k.Q_6_20_2
import SqPack.T5.F19k.Q_6_26_2
import SqPack.T5.F19k.Q_6_29_2
import SqPack.T5.F19k.Q_6_30_2
import SqPack.T5.F19k.Q_6_53_2
import SqPack.T5.F19k.Q_6_54_2
import SqPack.T5.F19k.Q_6_71_2
import SqPack.T5.F19k.Q_6_73_2
import SqPack.T5.F19l.Pack063
import SqPack.T5.F19l.Q_6_40_2
import SqPack.T5.F19l.Q_6_43_2
import SqPack.T5.F19l.Q_6_62_2
import SqPack.T5.F19l.Q_6_63_2
import SqPack.T5.F19l.Q_6_72_2
import SqPack.T5.F19l.Q_6_75_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E1
abbrev Row := SqPack.T5.Cell19.Front8.B2E1.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E1.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19i.R_6_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_6_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_6_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_6_8_2.good))),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_6_11_2.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_6_15_2.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_6_16_2.good)),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_6_19_2.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_6_20_2.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_6_22_2.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_6_26_2.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_6_27_2.good)),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_6_29_2.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19k.R_6_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_6_31_2.good))),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_6_33_2.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_6_34_2.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_6_36_2.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_6_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_6_40_2.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_6_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_6_43_2.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19h.R_6_45_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_6_50_2.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_6_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_6_53_2.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_6_54_2.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_6_55_2.good))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_6_58_2.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_6_61_2.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_6_62_2.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_6_63_2.good))),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_6_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_6_67_2.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_6_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_6_70_2.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_6_71_2.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_6_72_2.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_6_73_2.good)))),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_6_75_2.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_6_91_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_6_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E1
