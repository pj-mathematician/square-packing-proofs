import SqPack.T5.Cell19.Front8.B1E5
import SqPack.T5.F19h.Pack081
import SqPack.T5.F19h.Pack096
import SqPack.T5.F19h.Pack101
import SqPack.T5.F19i.Pack000
import SqPack.T5.F19i.Pack002
import SqPack.T5.F19i.Pack024
import SqPack.T5.F19i.Pack070
import SqPack.T5.F19i.Pack091
import SqPack.T5.F19i.Pack105
import SqPack.T5.F19i.Q_10_45_1
import SqPack.T5.F19j.Pack076
import SqPack.T5.F19j.Pack079
import SqPack.T5.F19j.Pack081
import SqPack.T5.F19k.Pack002
import SqPack.T5.F19k.Pack005
import SqPack.T5.F19k.Pack016
import SqPack.T5.F19k.Pack022
import SqPack.T5.F19k.Pack026
import SqPack.T5.F19k.Pack035
import SqPack.T5.F19k.Pack055
import SqPack.T5.F19k.Pack057
import SqPack.T5.F19k.Pack066
import SqPack.T5.F19k.Pack087
import SqPack.T5.F19k.Pack088
import SqPack.T5.F19k.Pack102
import SqPack.T5.F19k.Pack104
import SqPack.T5.F19k.Pack107
import SqPack.T5.F19l.Pack002
import SqPack.T5.F19l.Pack082
import SqPack.T5.F19l.Pack087
import SqPack.T5.F19l.Pack099
import SqPack.T5.F19l.Q_10_55_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E5
abbrev Row := SqPack.T5.Cell19.Front8.B1E5.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E5.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_10_8_1.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_10_11_1.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_10_14_1.good),
    (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_10_16_1.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_10_19_1.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_10_22_1.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_10_28_1.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_10_31_1.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19i.R_10_36_1.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_10_37_1.good)),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_10_40_1.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_10_43_1.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_10_45_1.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19k.R_10_49_1.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_10_52_1.good),
    (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19l.R_10_55_1.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_10_57_1.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_10_60_1.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_10_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19k.R_10_64_1.good)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_10_66_1.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_10_69_1.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19k.R_10_72_1.good),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_10_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_10_78_1.good)),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_10_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_10_81_1.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19h.R_10_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19j.R_10_84_1.good)),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_10_86_1.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_10_89_1.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_10_92_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E5
