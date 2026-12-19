import SqPack.T5.Cell19.Front8.B3E64
import SqPack.T5.F19h.Pack069
import SqPack.T5.F19h.Q_69_16_3
import SqPack.T5.F19h.Q_69_23_3
import SqPack.T5.F19h.Q_69_43_3
import SqPack.T5.F19h.Q_69_49_3
import SqPack.T5.F19h.Q_69_50_3
import SqPack.T5.F19h.R_69_24_3
import SqPack.T5.F19h.R_69_34_3
import SqPack.T5.F19h.R_69_83_3
import SqPack.T5.F19i.Q_69_26_3
import SqPack.T5.F19i.Q_69_32_3
import SqPack.T5.F19i.Q_69_39_3
import SqPack.T5.F19i.Q_69_48_3
import SqPack.T5.F19i.Q_69_57_3
import SqPack.T5.F19i.Q_69_67_3
import SqPack.T5.F19i.Q_69_69_3
import SqPack.T5.F19i.Q_69_70_3
import SqPack.T5.F19i.Q_69_84_3
import SqPack.T5.F19i.Q_69_89_3
import SqPack.T5.F19j.Pack007
import SqPack.T5.F19j.Pack061
import SqPack.T5.F19j.Q_69_33_3
import SqPack.T5.F19j.Q_69_47_3
import SqPack.T5.F19j.Q_69_62_3
import SqPack.T5.F19j.Q_69_72_3
import SqPack.T5.F19j.Q_69_94_3
import SqPack.T5.F19k.Pack078
import SqPack.T5.F19k.Q_69_42_3
import SqPack.T5.F19k.R_69_15_3
import SqPack.T5.F19l.Pack095
import SqPack.T5.F19l.Q_69_36_3
import SqPack.T5.F19l.Q_69_74_3
import SqPack.T5.F19l.Q_69_86_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E64
abbrev Row := SqPack.T5.Cell19.Front8.B3E64.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E64.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_69_10_3.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19k.R_69_15_3.good)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_69_16_3.good)),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_69_19_3.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_69_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_69_24_3.good)),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_69_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_69_27_3.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_69_29_3.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_69_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_69_32_3.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_69_33_3.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_69_34_3.good))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_69_36_3.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_69_39_3.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_69_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_69_43_3.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19j.R_69_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_69_48_3.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_69_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_69_50_3.good))),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_69_57_3.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_69_62_3.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_69_67_3.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_69_69_3.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_69_70_3.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_69_72_3.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_69_74_3.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_69_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_69_84_3.good)),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_69_86_3.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_69_89_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_69_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E64
