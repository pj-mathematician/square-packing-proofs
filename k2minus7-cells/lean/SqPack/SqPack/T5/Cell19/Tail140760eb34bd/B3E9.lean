import SqPack.T5.Cell19.Front8.B3E9
import SqPack.T5.F19h.Pack040
import SqPack.T5.F19h.Pack055
import SqPack.T5.F19h.Pack072
import SqPack.T5.F19h.Q_14_32_3
import SqPack.T5.F19h.Q_14_55_3
import SqPack.T5.F19h.Q_14_60_3
import SqPack.T5.F19h.Q_14_62_3
import SqPack.T5.F19h.Q_14_74_3
import SqPack.T5.F19h.Q_14_75_3
import SqPack.T5.F19i.Pack010
import SqPack.T5.F19i.Q_14_13_3
import SqPack.T5.F19i.Q_14_16_3
import SqPack.T5.F19i.Q_14_41_3
import SqPack.T5.F19i.Q_14_6_3
import SqPack.T5.F19i.Q_14_84_3
import SqPack.T5.F19i.R_14_76_3
import SqPack.T5.F19i.R_14_86_3
import SqPack.T5.F19j.Pack001
import SqPack.T5.F19j.Pack080
import SqPack.T5.F19j.Q_14_14_3
import SqPack.T5.F19j.Q_14_34_3
import SqPack.T5.F19j.Q_14_40_3
import SqPack.T5.F19j.Q_14_44_3
import SqPack.T5.F19j.Q_14_61_3
import SqPack.T5.F19j.Q_14_93_3
import SqPack.T5.F19k.Pack004
import SqPack.T5.F19k.Pack019
import SqPack.T5.F19k.Pack084
import SqPack.T5.F19k.Pack102
import SqPack.T5.F19k.Q_14_22_3
import SqPack.T5.F19k.Q_14_26_3
import SqPack.T5.F19k.Q_14_31_3
import SqPack.T5.F19k.Q_14_45_3
import SqPack.T5.F19k.Q_14_64_3
import SqPack.T5.F19k.Q_14_80_3
import SqPack.T5.F19k.Q_14_81_3
import SqPack.T5.F19k.Q_14_90_3
import SqPack.T5.F19k.R_14_46_3
import SqPack.T5.F19k.R_14_56_3
import SqPack.T5.F19l.Pack036
import SqPack.T5.F19l.Pack065
import SqPack.T5.F19l.Pack080
import SqPack.T5.F19l.Pack102
import SqPack.T5.F19l.Q_14_35_3
import SqPack.T5.F19l.Q_14_42_3
import SqPack.T5.F19l.Q_14_73_3
import SqPack.T5.F19l.Q_14_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E9
abbrev Row := SqPack.T5.Cell19.Front8.B3E9.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E9.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_14_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_14_7_3.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_14_10_3.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_14_11_3.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_14_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_14_14_3.good)),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19i.R_14_16_3.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_14_18_3.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_14_19_3.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_14_22_3.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19k.R_14_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_14_27_3.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_14_29_3.good),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_14_31_3.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_14_32_3.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_14_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_14_35_3.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_14_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_14_39_3.good))
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_14_40_3.good)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_14_41_3.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_14_42_3.good)))),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_14_44_3.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_14_45_3.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_14_46_3.good))),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_14_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_14_56_3.good)),
    (Coverage.join (predicate := Row) (start := 53) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_14_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_14_59_3.good))
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19h.R_14_60_3.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_14_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_14_62_3.good)))),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_14_64_3.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_14_68_3.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_14_73_3.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_14_74_3.good))
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_14_75_3.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_14_76_3.good))),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_14_78_3.good),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_14_80_3.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_14_81_3.good)),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_14_84_3.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_14_86_3.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_14_88_3.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_14_90_3.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_14_93_3.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_14_94_3.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E9
