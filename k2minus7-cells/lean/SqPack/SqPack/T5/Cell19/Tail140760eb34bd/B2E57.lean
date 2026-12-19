import SqPack.T5.Cell19.Front8.B2E57
import SqPack.T5.F19h.Pack037
import SqPack.T5.F19h.Q_62_36_2
import SqPack.T5.F19h.Q_62_46_2
import SqPack.T5.F19h.Q_62_66_2
import SqPack.T5.F19h.Q_62_70_2
import SqPack.T5.F19h.Q_62_74_2
import SqPack.T5.F19h.R_62_35_2
import SqPack.T5.F19i.Pack034
import SqPack.T5.F19i.Q_62_14_2
import SqPack.T5.F19i.Q_62_38_2
import SqPack.T5.F19i.Q_62_50_2
import SqPack.T5.F19i.Q_62_58_2
import SqPack.T5.F19i.Q_62_60_2
import SqPack.T5.F19i.Q_62_68_2
import SqPack.T5.F19i.Q_62_87_2
import SqPack.T5.F19i.R_62_5_2
import SqPack.T5.F19j.Pack008
import SqPack.T5.F19j.Pack050
import SqPack.T5.F19j.Pack085
import SqPack.T5.F19j.Q_62_42_2
import SqPack.T5.F19j.Q_62_71_2
import SqPack.T5.F19j.Q_62_86_2
import SqPack.T5.F19j.Q_62_94_2
import SqPack.T5.F19j.R_62_65_2
import SqPack.T5.F19k.Pack059
import SqPack.T5.F19k.Pack087
import SqPack.T5.F19k.Pack090
import SqPack.T5.F19k.Q_62_39_2
import SqPack.T5.F19k.Q_62_44_2
import SqPack.T5.F19k.Q_62_47_2
import SqPack.T5.F19k.Q_62_85_2
import SqPack.T5.F19k.Q_62_91_2
import SqPack.T5.F19k.R_62_25_2
import SqPack.T5.F19l.Pack000
import SqPack.T5.F19l.Pack035
import SqPack.T5.F19l.Pack048
import SqPack.T5.F19l.Q_62_48_2
import SqPack.T5.F19l.Q_62_64_2
import SqPack.T5.F19l.Q_62_6_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E57
abbrev Row := SqPack.T5.Cell19.Front8.B2E57.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E57.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 0) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 0) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19i.R_62_5_2.good)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_62_6_2.good))
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_62_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19j.R_62_8_2.good))),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_62_10_2.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_62_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_62_14_2.good)),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_62_17_2.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_62_18_2.good)),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_62_21_2.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_62_23_2.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_62_25_2.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_62_28_2.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_62_33_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_62_35_2.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_62_36_2.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_62_38_2.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_62_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_62_40_2.good))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_62_42_2.good),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_62_44_2.good),
    (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_62_46_2.good)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_62_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_62_48_2.good))),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_62_50_2.good),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_62_58_2.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_62_60_2.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19l.R_62_64_2.good)
  (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_62_65_2.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_62_66_2.good))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_62_68_2.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_62_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_62_71_2.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_62_74_2.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_62_85_2.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_62_86_2.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_62_87_2.good))),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_62_91_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_62_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E57
