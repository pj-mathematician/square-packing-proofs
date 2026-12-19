import SqPack.T5.Cell19.Front8.B4E60
import SqPack.T5.F19h.Pack015
import SqPack.T5.F19h.Pack016
import SqPack.T5.F19h.Pack030
import SqPack.T5.F19h.Pack065
import SqPack.T5.F19h.Pack084
import SqPack.T5.F19h.Pack106
import SqPack.T5.F19h.Q_65_31_4
import SqPack.T5.F19h.Q_65_52_4
import SqPack.T5.F19h.Q_65_74_4
import SqPack.T5.F19h.Q_65_76_4
import SqPack.T5.F19h.R_65_79_4
import SqPack.T5.F19h.R_65_80_4
import SqPack.T5.F19i.Pack008
import SqPack.T5.F19i.Pack061
import SqPack.T5.F19i.Q_65_21_4
import SqPack.T5.F19i.Q_65_39_4
import SqPack.T5.F19i.Q_65_50_4
import SqPack.T5.F19i.Q_65_56_4
import SqPack.T5.F19i.Q_65_67_4
import SqPack.T5.F19j.Q_65_42_4
import SqPack.T5.F19j.Q_65_48_4
import SqPack.T5.F19j.Q_65_82_4
import SqPack.T5.F19j.R_65_60_4
import SqPack.T5.F19j.R_65_89_4
import SqPack.T5.F19k.Pack011
import SqPack.T5.F19k.Pack022
import SqPack.T5.F19k.Q_65_23_4
import SqPack.T5.F19k.Q_65_62_4
import SqPack.T5.F19k.Q_65_68_4
import SqPack.T5.F19k.Q_65_83_4
import SqPack.T5.F19k.Q_65_86_4
import SqPack.T5.F19k.Q_65_87_4
import SqPack.T5.F19k.Q_65_88_4
import SqPack.T5.F19l.Pack034
import SqPack.T5.F19l.Q_65_17_4
import SqPack.T5.F19l.Q_65_57_4
import SqPack.T5.F19l.Q_65_66_4
import SqPack.T5.F19l.Q_65_73_4
import SqPack.T5.F19l.Q_65_84_4
import SqPack.T5.F19l.R_65_51_4
import SqPack.T5.F19l.R_65_69_4
import SqPack.T5.F19l.R_65_71_4
import SqPack.T5.F19l.R_65_90_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E60
abbrev Row := SqPack.T5.Cell19.Front8.B4E60.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E60.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_65_9_4.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_65_17_4.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19h.R_65_19_4.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_65_21_4.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_65_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_65_24_4.good)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_65_27_4.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_65_31_4.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_65_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_65_35_4.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_65_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_65_39_4.good)),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_65_42_4.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_65_44_4.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_65_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_65_48_4.good)),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_65_50_4.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_65_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_65_52_4.good))),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_65_54_4.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_65_55_4.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_65_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_65_57_4.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_65_60_4.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_65_62_4.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_65_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_65_67_4.good))
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_65_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_65_69_4.good))),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_65_71_4.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_65_73_4.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_65_74_4.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_65_76_4.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_65_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_65_80_4.good)),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_65_82_4.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_65_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_65_84_4.good))),
    (Coverage.join (predicate := Row) (start := 81) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_65_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_65_87_4.good))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_65_88_4.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_65_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19l.R_65_90_4.good)))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E60
