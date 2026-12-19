import SqPack.T5.Cell19.Front8.B4E21
import SqPack.T5.F19h.Pack029
import SqPack.T5.F19h.Pack042
import SqPack.T5.F19h.Pack085
import SqPack.T5.F19h.Q_26_16_4
import SqPack.T5.F19h.Q_26_42_4
import SqPack.T5.F19h.Q_26_48_4
import SqPack.T5.F19h.Q_26_73_4
import SqPack.T5.F19i.Pack017
import SqPack.T5.F19i.Pack045
import SqPack.T5.F19i.Q_26_31_4
import SqPack.T5.F19i.Q_26_33_4
import SqPack.T5.F19i.Q_26_38_4
import SqPack.T5.F19i.R_26_83_4
import SqPack.T5.F19j.Pack028
import SqPack.T5.F19j.Pack066
import SqPack.T5.F19j.Q_26_27_4
import SqPack.T5.F19j.Q_26_49_4
import SqPack.T5.F19j.Q_26_50_4
import SqPack.T5.F19j.Q_26_63_4
import SqPack.T5.F19j.Q_26_71_4
import SqPack.T5.F19j.Q_26_92_4
import SqPack.T5.F19k.Pack041
import SqPack.T5.F19k.Pack045
import SqPack.T5.F19k.Q_26_59_4
import SqPack.T5.F19k.Q_26_70_4
import SqPack.T5.F19k.Q_26_82_4
import SqPack.T5.F19k.Q_26_89_4
import SqPack.T5.F19k.Q_26_90_4
import SqPack.T5.F19l.Pack042
import SqPack.T5.F19l.Q_26_41_4
import SqPack.T5.F19l.Q_26_61_4
import SqPack.T5.F19l.Q_26_69_4
import SqPack.T5.F19l.Q_26_6_4
import SqPack.T5.F19l.Q_26_77_4
import SqPack.T5.F19l.Q_26_87_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E21
abbrev Row := SqPack.T5.Cell19.Front8.B4E21.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E21.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_26_6_4.good),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_26_8_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_26_16_4.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_26_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_26_28_4.good)),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19i.R_26_31_4.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_26_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_26_34_4.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_26_38_4.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_26_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_26_42_4.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_26_45_4.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_26_48_4.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_26_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_26_50_4.good))),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_26_59_4.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_26_61_4.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_26_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_26_64_4.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_26_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_26_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_26_71_4.good))),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_26_73_4.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_26_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_26_75_4.good))),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_26_77_4.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_26_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_26_83_4.good))
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_26_84_4.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_26_85_4.good))),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_26_87_4.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_26_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_26_90_4.good)),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_26_92_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_26_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E21
