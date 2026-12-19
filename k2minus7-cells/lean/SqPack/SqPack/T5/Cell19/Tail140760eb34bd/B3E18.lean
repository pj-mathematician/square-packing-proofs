import SqPack.T5.Cell19.Front8.B3E18
import SqPack.T5.F19h.Pack030
import SqPack.T5.F19h.Pack080
import SqPack.T5.F19h.Q_23_24_3
import SqPack.T5.F19h.Q_23_33_3
import SqPack.T5.F19h.Q_23_66_3
import SqPack.T5.F19h.R_23_36_3
import SqPack.T5.F19i.Pack058
import SqPack.T5.F19i.Pack067
import SqPack.T5.F19i.Pack102
import SqPack.T5.F19i.Q_23_40_3
import SqPack.T5.F19i.Q_23_80_3
import SqPack.T5.F19i.Q_23_92_3
import SqPack.T5.F19j.Pack090
import SqPack.T5.F19j.Q_23_23_3
import SqPack.T5.F19j.Q_23_48_3
import SqPack.T5.F19j.Q_23_49_3
import SqPack.T5.F19j.Q_23_61_3
import SqPack.T5.F19j.Q_23_69_3
import SqPack.T5.F19j.Q_23_75_3
import SqPack.T5.F19j.Q_23_78_3
import SqPack.T5.F19k.Pack020
import SqPack.T5.F19k.Pack021
import SqPack.T5.F19k.Pack025
import SqPack.T5.F19k.Q_23_26_3
import SqPack.T5.F19k.Q_23_58_3
import SqPack.T5.F19k.Q_23_6_3
import SqPack.T5.F19k.Q_23_93_3
import SqPack.T5.F19k.Q_23_94_3
import SqPack.T5.F19l.Pack005
import SqPack.T5.F19l.Pack027
import SqPack.T5.F19l.Pack076
import SqPack.T5.F19l.Pack088
import SqPack.T5.F19l.Q_23_44_3
import SqPack.T5.F19l.Q_23_46_3
import SqPack.T5.F19l.Q_23_68_3
import SqPack.T5.F19l.Q_23_72_3
import SqPack.T5.F19l.Q_23_89_3
import SqPack.T5.F19l.Q_23_90_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E18
abbrev Row := SqPack.T5.Cell19.Front8.B3E18.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E18.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_23_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_23_7_3.good))
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_23_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_23_9_3.good))),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_23_12_3.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_23_17_3.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_23_21_3.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_23_22_3.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_23_23_3.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_23_24_3.good))),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_23_26_3.good)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_23_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_23_28_3.good))),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_23_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_23_33_3.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_23_36_3.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_23_38_3.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_23_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_23_40_3.good))),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_23_44_3.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_23_46_3.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_23_48_3.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_23_49_3.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_23_58_3.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_23_61_3.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_23_66_3.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_23_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_23_69_3.good)),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_23_72_3.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_23_75_3.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_23_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_23_78_3.good)),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_23_80_3.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_23_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_23_90_3.good)),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_23_92_3.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_23_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_23_94_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E18
