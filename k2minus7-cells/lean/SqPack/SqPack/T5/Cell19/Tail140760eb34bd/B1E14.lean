import SqPack.T5.Cell19.Front8.B1E14
import SqPack.T5.F19h.Pack027
import SqPack.T5.F19h.Pack034
import SqPack.T5.F19h.Pack056
import SqPack.T5.F19h.Pack062
import SqPack.T5.F19h.Pack075
import SqPack.T5.F19h.Pack091
import SqPack.T5.F19h.Pack095
import SqPack.T5.F19h.Pack098
import SqPack.T5.F19h.Pack107
import SqPack.T5.F19i.Pack002
import SqPack.T5.F19i.Pack006
import SqPack.T5.F19i.Pack008
import SqPack.T5.F19i.Pack030
import SqPack.T5.F19i.Pack038
import SqPack.T5.F19i.Pack055
import SqPack.T5.F19i.Pack069
import SqPack.T5.F19j.Pack043
import SqPack.T5.F19j.Pack064
import SqPack.T5.F19j.Pack076
import SqPack.T5.F19j.Pack077
import SqPack.T5.F19j.Pack082
import SqPack.T5.F19j.Pack108
import SqPack.T5.F19j.Q_19_45_1
import SqPack.T5.F19k.Pack046
import SqPack.T5.F19k.Pack055
import SqPack.T5.F19k.Pack058
import SqPack.T5.F19k.Pack068
import SqPack.T5.F19k.Pack074
import SqPack.T5.F19k.Pack079
import SqPack.T5.F19k.Q_19_55_1
import SqPack.T5.F19l.Pack016
import SqPack.T5.F19l.Pack024
import SqPack.T5.F19l.Pack032
import SqPack.T5.F19l.Pack035
import SqPack.T5.F19l.Pack072
import SqPack.T5.F19l.Pack103
import SqPack.T5.F19l.Q_19_65_1
import SqPack.T5.F19l.Q_19_85_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E14
abbrev Row := SqPack.T5.Cell19.Front8.B1E14.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E14.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_19_9_1.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_19_12_1.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_19_14_1.good),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_19_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_19_19_1.good)),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_19_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_19_28_1.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_19_31_1.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_19_32_1.good))
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_19_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_19_34_1.good))),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_19_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_19_37_1.good)),
    (Coverage.join (predicate := Row) (start := 35) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_19_40_1.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_19_41_1.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_19_42_1.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_19_43_1.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_19_44_1.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_19_45_1.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_19_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_19_47_1.good)))),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_19_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19l.R_19_51_1.good)),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_19_55_1.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_19_65_1.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_19_69_1.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_19_71_1.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_19_73_1.good),
    (Coverage.join (predicate := Row) (start := 71) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_19_76_1.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_19_77_1.good))
  (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_19_78_1.good)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_19_79_1.good))),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_19_82_1.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_19_85_1.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_19_86_1.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_19_87_1.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_19_88_1.good))),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_19_93_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E14
