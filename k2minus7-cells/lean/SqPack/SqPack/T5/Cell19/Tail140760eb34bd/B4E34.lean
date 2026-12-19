import SqPack.T5.Cell19.Front8.B4E34
import SqPack.T5.F19h.Pack024
import SqPack.T5.F19h.Pack025
import SqPack.T5.F19h.Pack033
import SqPack.T5.F19h.Pack054
import SqPack.T5.F19h.Pack057
import SqPack.T5.F19h.Q_39_44_4
import SqPack.T5.F19h.Q_39_62_4
import SqPack.T5.F19h.Q_39_69_4
import SqPack.T5.F19h.Q_39_80_4
import SqPack.T5.F19h.Q_39_85_4
import SqPack.T5.F19i.Pack040
import SqPack.T5.F19i.Pack043
import SqPack.T5.F19i.Pack057
import SqPack.T5.F19i.Q_39_55_4
import SqPack.T5.F19i.Q_39_83_4
import SqPack.T5.F19j.Pack024
import SqPack.T5.F19j.Pack054
import SqPack.T5.F19j.Pack070
import SqPack.T5.F19j.Pack076
import SqPack.T5.F19j.Q_39_45_4
import SqPack.T5.F19j.Q_39_53_4
import SqPack.T5.F19j.Q_39_66_4
import SqPack.T5.F19j.Q_39_71_4
import SqPack.T5.F19j.R_39_33_4
import SqPack.T5.F19k.Pack053
import SqPack.T5.F19k.Pack074
import SqPack.T5.F19k.Pack103
import SqPack.T5.F19k.Q_39_65_4
import SqPack.T5.F19k.Q_39_74_4
import SqPack.T5.F19k.Q_39_82_4
import SqPack.T5.F19k.Q_39_86_4
import SqPack.T5.F19k.Q_39_87_4
import SqPack.T5.F19k.Q_39_92_4
import SqPack.T5.F19l.Pack041
import SqPack.T5.F19l.Pack048
import SqPack.T5.F19l.Pack052
import SqPack.T5.F19l.Pack056
import SqPack.T5.F19l.Q_39_51_4
import SqPack.T5.F19l.Q_39_70_4
import SqPack.T5.F19l.Q_39_72_4
import SqPack.T5.F19l.Q_39_76_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E34
abbrev Row := SqPack.T5.Cell19.Front8.B4E34.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E34.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_39_6_4.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_39_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_39_9_4.good)),
    (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_39_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_39_12_4.good)),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_39_14_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_39_16_4.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_39_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_39_19_4.good)),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_39_21_4.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_39_27_4.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_39_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_39_29_4.good))),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_39_33_4.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_39_38_4.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_39_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_39_41_4.good)),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_39_44_4.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_39_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_39_46_4.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_39_48_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_39_51_4.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_39_53_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_39_55_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_39_62_4.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 60) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19k.R_39_65_4.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_39_66_4.good))
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_39_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_39_68_4.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_39_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_39_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_39_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_39_72_4.good)))),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_39_74_4.good),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_39_76_4.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_39_80_4.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_39_82_4.good)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_39_83_4.good)),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_39_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_39_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_39_87_4.good))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_39_92_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E34
