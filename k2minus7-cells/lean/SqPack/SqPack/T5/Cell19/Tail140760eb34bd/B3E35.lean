import SqPack.T5.Cell19.Front8.B3E35
import SqPack.T5.F19h.Pack017
import SqPack.T5.F19h.Pack023
import SqPack.T5.F19h.Pack033
import SqPack.T5.F19h.Q_40_23_3
import SqPack.T5.F19h.Q_40_49_3
import SqPack.T5.F19h.Q_40_56_3
import SqPack.T5.F19h.Q_40_61_3
import SqPack.T5.F19h.Q_40_88_3
import SqPack.T5.F19h.Q_40_89_3
import SqPack.T5.F19i.Pack003
import SqPack.T5.F19i.Q_40_15_3
import SqPack.T5.F19i.Q_40_24_3
import SqPack.T5.F19i.Q_40_36_3
import SqPack.T5.F19i.Q_40_43_3
import SqPack.T5.F19i.Q_40_59_3
import SqPack.T5.F19i.Q_40_85_3
import SqPack.T5.F19i.Q_40_91_3
import SqPack.T5.F19j.Pack012
import SqPack.T5.F19j.Pack054
import SqPack.T5.F19j.Q_40_35_3
import SqPack.T5.F19j.Q_40_60_3
import SqPack.T5.F19j.Q_40_90_3
import SqPack.T5.F19j.Q_40_93_3
import SqPack.T5.F19k.Pack027
import SqPack.T5.F19k.Pack029
import SqPack.T5.F19k.Pack095
import SqPack.T5.F19k.Q_40_42_3
import SqPack.T5.F19k.Q_40_53_3
import SqPack.T5.F19k.Q_40_71_3
import SqPack.T5.F19k.Q_40_83_3
import SqPack.T5.F19l.Pack001
import SqPack.T5.F19l.Pack002
import SqPack.T5.F19l.Pack017
import SqPack.T5.F19l.Pack064
import SqPack.T5.F19l.Q_40_33_3
import SqPack.T5.F19l.Q_40_44_3
import SqPack.T5.F19l.Q_40_68_3
import SqPack.T5.F19l.Q_40_73_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E35
abbrev Row := SqPack.T5.Cell19.Front8.B3E35.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E35.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_40_7_3.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_40_10_3.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_40_15_3.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19l.R_40_22_3.good)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_40_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_40_24_3.good))),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_40_27_3.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_40_31_3.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_40_33_3.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_40_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_40_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_40_37_3.good))),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_40_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_40_40_3.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_40_42_3.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_40_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_40_44_3.good))),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_40_47_3.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_40_49_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_40_51_3.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_40_53_3.good),
    (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_40_56_3.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_40_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_40_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_40_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_40_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_40_62_3.good)))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_40_68_3.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_40_71_3.good)
  (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_40_72_3.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_40_73_3.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_40_83_3.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_40_85_3.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_40_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_40_89_3.good))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_40_90_3.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19i.R_40_91_3.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_40_93_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E35
