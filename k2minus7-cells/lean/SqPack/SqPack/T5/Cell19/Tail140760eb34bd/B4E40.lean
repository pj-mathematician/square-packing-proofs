import SqPack.T5.Cell19.Front8.B4E40
import SqPack.T5.F19h.Pack043
import SqPack.T5.F19h.Pack054
import SqPack.T5.F19h.Q_45_52_4
import SqPack.T5.F19h.Q_45_62_4
import SqPack.T5.F19h.Q_45_90_4
import SqPack.T5.F19i.Pack008
import SqPack.T5.F19i.Pack047
import SqPack.T5.F19i.Pack103
import SqPack.T5.F19i.Q_45_49_4
import SqPack.T5.F19i.Q_45_61_4
import SqPack.T5.F19i.Q_45_68_4
import SqPack.T5.F19i.Q_45_92_4
import SqPack.T5.F19j.Pack015
import SqPack.T5.F19j.Pack094
import SqPack.T5.F19j.Pack104
import SqPack.T5.F19j.Q_45_16_4
import SqPack.T5.F19j.Q_45_30_4
import SqPack.T5.F19j.Q_45_39_4
import SqPack.T5.F19j.Q_45_63_4
import SqPack.T5.F19j.Q_45_69_4
import SqPack.T5.F19j.Q_45_83_4
import SqPack.T5.F19k.Pack017
import SqPack.T5.F19k.Pack049
import SqPack.T5.F19k.Q_45_51_4
import SqPack.T5.F19k.Q_45_59_4
import SqPack.T5.F19l.Q_45_41_4
import SqPack.T5.F19l.Q_45_42_4
import SqPack.T5.F19l.Q_45_47_4
import SqPack.T5.F19l.Q_45_78_4
import SqPack.T5.F19l.Q_45_81_4
import SqPack.T5.F19l.Q_45_89_4
import SqPack.T5.F19l.Q_45_93_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E40
abbrev Row := SqPack.T5.Cell19.Front8.B4E40.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E40.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19j.R_45_6_4.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_45_7_4.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_45_8_4.good))),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_45_14_4.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19j.R_45_16_4.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_45_18_4.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_45_20_4.good),
    (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_45_26_4.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_45_27_4.good)),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_45_30_4.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_45_39_4.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_45_41_4.good)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_45_42_4.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_45_44_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_45_47_4.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_45_49_4.good),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_45_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_45_52_4.good)),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_45_59_4.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_45_61_4.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_45_62_4.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_45_63_4.good))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_45_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_45_69_4.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_45_78_4.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_45_81_4.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_45_83_4.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_45_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_45_90_4.good)),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_45_92_4.good)
  (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_45_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_45_94_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E40
