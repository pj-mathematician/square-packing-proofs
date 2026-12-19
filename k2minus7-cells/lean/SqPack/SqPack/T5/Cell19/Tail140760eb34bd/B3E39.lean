import SqPack.T5.Cell19.Front8.B3E39
import SqPack.T5.F19h.Q_44_22_3
import SqPack.T5.F19h.Q_44_28_3
import SqPack.T5.F19h.Q_44_72_3
import SqPack.T5.F19h.Q_44_78_3
import SqPack.T5.F19h.Q_44_84_3
import SqPack.T5.F19h.R_44_40_3
import SqPack.T5.F19h.R_44_51_3
import SqPack.T5.F19h.R_44_60_3
import SqPack.T5.F19h.R_44_69_3
import SqPack.T5.F19i.Q_44_18_3
import SqPack.T5.F19i.Q_44_29_3
import SqPack.T5.F19i.Q_44_32_3
import SqPack.T5.F19i.Q_44_39_3
import SqPack.T5.F19i.Q_44_46_3
import SqPack.T5.F19i.Q_44_74_3
import SqPack.T5.F19i.Q_44_85_3
import SqPack.T5.F19i.R_44_71_3
import SqPack.T5.F19j.Q_44_56_3
import SqPack.T5.F19j.Q_44_59_3
import SqPack.T5.F19j.Q_44_86_3
import SqPack.T5.F19j.Q_44_88_3
import SqPack.T5.F19j.Q_44_92_3
import SqPack.T5.F19j.R_44_81_3
import SqPack.T5.F19j.R_44_90_3
import SqPack.T5.F19j.R_44_91_3
import SqPack.T5.F19k.Pack043
import SqPack.T5.F19k.Pack071
import SqPack.T5.F19k.Q_44_33_3
import SqPack.T5.F19k.Q_44_49_3
import SqPack.T5.F19k.Q_44_67_3
import SqPack.T5.F19k.Q_44_75_3
import SqPack.T5.F19l.Pack005
import SqPack.T5.F19l.Q_44_14_3
import SqPack.T5.F19l.Q_44_23_3
import SqPack.T5.F19l.Q_44_30_3
import SqPack.T5.F19l.Q_44_42_3
import SqPack.T5.F19l.Q_44_43_3
import SqPack.T5.F19l.Q_44_44_3
import SqPack.T5.F19l.Q_44_45_3
import SqPack.T5.F19l.Q_44_57_3
import SqPack.T5.F19l.Q_44_63_3
import SqPack.T5.F19l.Q_44_68_3
import SqPack.T5.F19l.Q_44_76_3
import SqPack.T5.F19l.Q_44_77_3
import SqPack.T5.F19l.Q_44_82_3
import SqPack.T5.F19l.R_44_61_3
import SqPack.T5.F19l.R_44_70_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E39
abbrev Row := SqPack.T5.Cell19.Front8.B3E39.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E39.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19k.R_44_7_3.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_44_9_3.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_44_14_3.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_44_18_3.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_44_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_44_23_3.good)),
    (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19k.R_44_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_44_28_3.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_44_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_44_30_3.good))),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_44_32_3.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_44_33_3.good)),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_44_39_3.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_44_40_3.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_44_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_44_43_3.good))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19l.R_44_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_44_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_44_46_3.good)))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_44_49_3.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_44_51_3.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_44_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_44_57_3.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_44_59_3.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_44_60_3.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_44_61_3.good))),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_44_63_3.good),
    (Coverage.join (predicate := Row) (start := 62) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_44_67_3.good)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_44_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_44_69_3.good)))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_44_70_3.good)
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_44_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_44_72_3.good)))),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_44_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_44_75_3.good))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_44_76_3.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19l.R_44_77_3.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_44_78_3.good)))),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_44_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19l.R_44_82_3.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_44_84_3.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_44_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_44_86_3.good))),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_44_88_3.good),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_44_90_3.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_44_91_3.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_44_92_3.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E39
