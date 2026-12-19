import SqPack.T5.Cell19.Front8.B4E30
import SqPack.T5.F19h.Pack002
import SqPack.T5.F19h.Pack003
import SqPack.T5.F19h.Pack070
import SqPack.T5.F19h.Q_35_15_4
import SqPack.T5.F19h.Q_35_39_4
import SqPack.T5.F19h.Q_35_41_4
import SqPack.T5.F19h.Q_35_78_4
import SqPack.T5.F19i.Pack005
import SqPack.T5.F19i.Pack098
import SqPack.T5.F19i.Q_35_58_4
import SqPack.T5.F19i.Q_35_71_4
import SqPack.T5.F19j.Pack008
import SqPack.T5.F19j.Pack069
import SqPack.T5.F19j.Q_35_40_4
import SqPack.T5.F19j.Q_35_43_4
import SqPack.T5.F19j.Q_35_46_4
import SqPack.T5.F19j.Q_35_48_4
import SqPack.T5.F19j.Q_35_79_4
import SqPack.T5.F19j.Q_35_93_4
import SqPack.T5.F19k.Pack060
import SqPack.T5.F19k.Pack080
import SqPack.T5.F19k.Pack092
import SqPack.T5.F19k.Pack099
import SqPack.T5.F19k.Q_35_12_4
import SqPack.T5.F19k.Q_35_23_4
import SqPack.T5.F19k.Q_35_36_4
import SqPack.T5.F19k.Q_35_86_4
import SqPack.T5.F19k.Q_35_88_4
import SqPack.T5.F19k.R_35_60_4
import SqPack.T5.F19k.R_35_80_4
import SqPack.T5.F19k.R_35_90_4
import SqPack.T5.F19l.Pack034
import SqPack.T5.F19l.Pack036
import SqPack.T5.F19l.Pack092
import SqPack.T5.F19l.Q_35_47_4
import SqPack.T5.F19l.Q_35_51_4
import SqPack.T5.F19l.Q_35_56_4
import SqPack.T5.F19l.Q_35_57_4
import SqPack.T5.F19l.Q_35_72_4
import SqPack.T5.F19l.Q_35_76_4
import SqPack.T5.F19l.Q_35_81_4
import SqPack.T5.F19l.Q_35_83_4
import SqPack.T5.F19l.Q_35_87_4
import SqPack.T5.F19l.Q_35_89_4
import SqPack.T5.F19l.R_35_50_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E30
abbrev Row := SqPack.T5.Cell19.Front8.B4E30.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E30.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_35_11_4.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_35_12_4.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_35_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_35_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_35_15_4.good)))),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_35_17_4.good)
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_35_18_4.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_35_19_4.good))),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_35_21_4.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_35_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_35_24_4.good))
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_35_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19l.R_35_26_4.good))),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_35_36_4.good),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_35_39_4.good)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_35_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19h.R_35_41_4.good))),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_35_43_4.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19k.R_35_45_4.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_35_46_4.good))
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_35_47_4.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_35_48_4.good))),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_35_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_35_51_4.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_35_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_35_56_4.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_35_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_35_58_4.good))),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_35_60_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_35_64_4.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_35_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_35_72_4.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_35_76_4.good),
    (Coverage.join (predicate := Row) (start := 73) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_35_78_4.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_35_79_4.good))
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_35_80_4.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_35_81_4.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_35_83_4.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_35_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_35_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_35_87_4.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_35_88_4.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_35_89_4.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_35_90_4.good)))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19j.R_35_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E30
