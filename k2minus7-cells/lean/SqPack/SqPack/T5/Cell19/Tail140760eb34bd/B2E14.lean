import SqPack.T5.Cell19.Front8.B2E14
import SqPack.T5.F19h.Pack047
import SqPack.T5.F19h.Pack064
import SqPack.T5.F19h.Q_19_15_2
import SqPack.T5.F19h.Q_19_65_2
import SqPack.T5.F19i.Pack041
import SqPack.T5.F19i.Pack045
import SqPack.T5.F19i.Pack056
import SqPack.T5.F19i.Pack064
import SqPack.T5.F19i.Pack097
import SqPack.T5.F19i.Q_19_45_2
import SqPack.T5.F19i.Q_19_64_2
import SqPack.T5.F19j.Pack015
import SqPack.T5.F19j.Pack044
import SqPack.T5.F19j.Pack049
import SqPack.T5.F19j.Pack059
import SqPack.T5.F19j.Pack082
import SqPack.T5.F19j.Q_19_74_2
import SqPack.T5.F19j.Q_19_75_2
import SqPack.T5.F19k.Pack010
import SqPack.T5.F19k.Pack012
import SqPack.T5.F19k.Pack030
import SqPack.T5.F19k.Pack036
import SqPack.T5.F19k.Pack045
import SqPack.T5.F19k.Pack047
import SqPack.T5.F19k.Pack072
import SqPack.T5.F19k.Pack075
import SqPack.T5.F19k.Pack076
import SqPack.T5.F19k.Q_19_44_2
import SqPack.T5.F19k.Q_19_55_2
import SqPack.T5.F19k.Q_19_85_2
import SqPack.T5.F19l.Pack035
import SqPack.T5.F19l.Pack052
import SqPack.T5.F19l.Pack065
import SqPack.T5.F19l.Pack074
import SqPack.T5.F19l.Pack079
import SqPack.T5.F19l.Pack085
import SqPack.T5.F19l.Pack099
import SqPack.T5.F19l.Q_19_35_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E14
abbrev Row := SqPack.T5.Cell19.Front8.B2E14.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E14.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_19_9_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_19_12_2.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_19_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19h.R_19_15_2.good)),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_19_18_2.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_19_22_2.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_19_23_2.good)),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_19_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_19_28_2.good)),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_19_32_2.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_19_35_2.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_19_39_2.good),
    (Coverage.join (predicate := Row) (start := 36) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19l.R_19_41_2.good)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_19_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_19_43_2.good)))
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_19_44_2.good)
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_19_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_19_46_2.good)))),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_19_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_19_49_2.good)),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_19_51_2.good)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_19_52_2.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_19_53_2.good))),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_19_55_2.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_19_56_2.good)),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_19_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_19_59_2.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_19_61_2.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_19_64_2.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19h.R_19_65_2.good)),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_19_69_2.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_19_70_2.good)),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19j.R_19_74_2.good)
  (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_19_75_2.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_19_76_2.good))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_19_79_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_19_85_2.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_19_92_2.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_19_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E14
