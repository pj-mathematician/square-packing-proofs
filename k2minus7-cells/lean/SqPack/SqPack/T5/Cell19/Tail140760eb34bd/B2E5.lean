import SqPack.T5.Cell19.Front8.B2E5
import SqPack.T5.F19h.Pack029
import SqPack.T5.F19h.Pack036
import SqPack.T5.F19h.Pack045
import SqPack.T5.F19h.Pack051
import SqPack.T5.F19h.Pack059
import SqPack.T5.F19h.Pack068
import SqPack.T5.F19h.Pack083
import SqPack.T5.F19h.Pack088
import SqPack.T5.F19h.Pack092
import SqPack.T5.F19h.Pack095
import SqPack.T5.F19h.Pack105
import SqPack.T5.F19h.Pack107
import SqPack.T5.F19i.Pack028
import SqPack.T5.F19i.Pack033
import SqPack.T5.F19i.Pack045
import SqPack.T5.F19i.Pack075
import SqPack.T5.F19i.Pack091
import SqPack.T5.F19j.Pack046
import SqPack.T5.F19j.Pack047
import SqPack.T5.F19j.Pack055
import SqPack.T5.F19j.Pack069
import SqPack.T5.F19j.Pack090
import SqPack.T5.F19j.Pack094
import SqPack.T5.F19j.Q_10_15_2
import SqPack.T5.F19j.Q_10_45_2
import SqPack.T5.F19k.Pack007
import SqPack.T5.F19k.Pack070
import SqPack.T5.F19k.Pack079
import SqPack.T5.F19k.Pack087
import SqPack.T5.F19k.Q_10_35_2
import SqPack.T5.F19l.Pack007
import SqPack.T5.F19l.Pack021
import SqPack.T5.F19l.Pack028
import SqPack.T5.F19l.Pack043
import SqPack.T5.F19l.Pack047
import SqPack.T5.F19l.Pack048
import SqPack.T5.F19l.Pack050
import SqPack.T5.F19l.Pack051
import SqPack.T5.F19l.Pack063
import SqPack.T5.F19l.Pack077
import SqPack.T5.F19l.Pack091
import SqPack.T5.F19l.Pack100
import SqPack.T5.F19l.Pack103
import SqPack.T5.F19l.Pack107
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E5
abbrev Row := SqPack.T5.Cell19.Front8.B2E5.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E5.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.F19k.R_10_5_2.good),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_10_7_2.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_10_8_2.good)),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_10_10_2.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19l.R_10_11_2.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_10_13_2.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19i.R_10_14_2.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_10_15_2.good))),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_10_19_2.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_10_22_2.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_10_24_2.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_10_27_2.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19l.R_10_28_2.good)),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_10_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_10_31_2.good)),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_10_33_2.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19k.R_10_35_2.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_10_36_2.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_10_37_2.good))),
    (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_10_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_10_40_2.good)),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_10_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19l.R_10_43_2.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_10_45_2.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_10_48_2.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_10_49_2.good)),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_10_51_2.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_10_52_2.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_10_54_2.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_10_57_2.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_10_60_2.good),
    (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_10_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_10_64_2.good)),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_10_68_2.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_10_69_2.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19h.R_10_71_2.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19l.R_10_72_2.good)),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_10_74_2.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_10_77_2.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_10_80_2.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_10_83_2.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_10_84_2.good)),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_10_86_2.good),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_10_89_2.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_10_92_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E5
