import SqPack.T5.Cell19.Front8.B2E23
import SqPack.T5.F19h.Pack031
import SqPack.T5.F19h.Pack053
import SqPack.T5.F19h.Pack056
import SqPack.T5.F19h.Pack062
import SqPack.T5.F19h.Pack106
import SqPack.T5.F19i.Pack015
import SqPack.T5.F19i.Pack062
import SqPack.T5.F19i.Pack092
import SqPack.T5.F19i.Q_28_45_2
import SqPack.T5.F19i.Q_28_63_2
import SqPack.T5.F19i.Q_28_64_2
import SqPack.T5.F19j.Pack045
import SqPack.T5.F19j.Pack046
import SqPack.T5.F19j.Pack050
import SqPack.T5.F19j.Pack054
import SqPack.T5.F19j.Pack095
import SqPack.T5.F19j.Pack109
import SqPack.T5.F19j.Q_28_25_2
import SqPack.T5.F19j.Q_28_84_2
import SqPack.T5.F19j.Q_28_85_2
import SqPack.T5.F19k.Pack011
import SqPack.T5.F19k.Pack039
import SqPack.T5.F19k.Pack043
import SqPack.T5.F19k.Pack052
import SqPack.T5.F19k.Pack054
import SqPack.T5.F19k.Pack058
import SqPack.T5.F19k.Pack086
import SqPack.T5.F19k.Pack100
import SqPack.T5.F19k.Q_28_74_2
import SqPack.T5.F19l.Pack029
import SqPack.T5.F19l.Pack036
import SqPack.T5.F19l.Pack062
import SqPack.T5.F19l.Pack076
import SqPack.T5.F19l.Pack084
import SqPack.T5.F19l.Pack097
import SqPack.T5.F19l.Q_28_14_2
import SqPack.T5.F19l.Q_28_54_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E23
abbrev Row := SqPack.T5.Cell19.Front8.B2E23.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E23.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_28_8_2.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_28_11_2.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_28_14_2.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19k.R_28_18_2.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_28_20_2.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19h.R_28_21_2.good)),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_28_25_2.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19l.R_28_29_2.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_28_40_2.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_28_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_28_43_2.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_28_45_2.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_28_47_2.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19h.R_28_50_2.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_28_54_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_28_57_2.good),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_28_59_2.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_28_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_28_61_2.good))),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_28_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_28_64_2.good)),
    (Coverage.join (predicate := Row) (start := 61) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_28_66_2.good)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_28_67_2.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_28_68_2.good)))
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_28_69_2.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_28_70_2.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_28_71_2.good)))),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_28_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_28_74_2.good)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_28_77_2.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_28_78_2.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_28_81_2.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19j.R_28_83_2.good)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_28_84_2.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_28_85_2.good))),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_28_87_2.good),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19l.R_28_93_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E23
