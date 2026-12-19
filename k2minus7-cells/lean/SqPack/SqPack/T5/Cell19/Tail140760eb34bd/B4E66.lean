import SqPack.T5.Cell19.Front8.B4E66
import SqPack.T5.F19h.Q_71_40_4
import SqPack.T5.F19h.Q_71_59_4
import SqPack.T5.F19h.R_71_41_4
import SqPack.T5.F19h.R_71_85_4
import SqPack.T5.F19h.R_71_90_4
import SqPack.T5.F19i.Pack050
import SqPack.T5.F19i.Pack055
import SqPack.T5.F19i.Q_71_37_4
import SqPack.T5.F19i.Q_71_39_4
import SqPack.T5.F19i.Q_71_63_4
import SqPack.T5.F19i.Q_71_73_4
import SqPack.T5.F19i.R_71_65_4
import SqPack.T5.F19i.R_71_69_4
import SqPack.T5.F19i.R_71_74_4
import SqPack.T5.F19j.Pack106
import SqPack.T5.F19j.Q_71_15_4
import SqPack.T5.F19j.Q_71_22_4
import SqPack.T5.F19j.Q_71_93_4
import SqPack.T5.F19j.R_71_78_4
import SqPack.T5.F19j.R_71_88_4
import SqPack.T5.F19k.Pack008
import SqPack.T5.F19k.Pack014
import SqPack.T5.F19k.Q_71_21_4
import SqPack.T5.F19k.R_71_36_4
import SqPack.T5.F19k.R_71_86_4
import SqPack.T5.F19l.Pack030
import SqPack.T5.F19l.Q_71_23_4
import SqPack.T5.F19l.Q_71_25_4
import SqPack.T5.F19l.Q_71_52_4
import SqPack.T5.F19l.R_71_46_4
import SqPack.T5.F19l.R_71_55_4
import SqPack.T5.F19l.R_71_57_4
import SqPack.T5.F19l.R_71_61_4
import SqPack.T5.F19l.R_71_62_4
import SqPack.T5.F19l.R_71_64_4
import SqPack.T5.F19l.R_71_83_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E66
abbrev Row := SqPack.T5.Cell19.Front8.B4E66.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E66.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_71_10_4.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_71_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_71_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_71_15_4.good))),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_71_17_4.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_71_21_4.good)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_71_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_71_23_4.good))),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_71_25_4.good),
    (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_71_28_4.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_71_29_4.good)),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_71_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_71_37_4.good)),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_71_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_71_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_71_41_4.good))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_71_46_4.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_71_52_4.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_71_55_4.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_71_57_4.good),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_71_59_4.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_71_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_71_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_71_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_71_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19i.R_71_65_4.good)))),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19i.R_71_69_4.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_71_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_71_74_4.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_71_78_4.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_71_83_4.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_71_85_4.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_71_86_4.good)),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19j.R_71_88_4.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_71_90_4.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_71_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E66
