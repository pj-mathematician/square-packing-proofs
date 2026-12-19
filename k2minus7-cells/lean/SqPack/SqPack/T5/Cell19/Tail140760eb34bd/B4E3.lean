import SqPack.T5.Cell19.Front8.B4E3
import SqPack.T5.F19h.Pack002
import SqPack.T5.F19h.Pack006
import SqPack.T5.F19h.Pack051
import SqPack.T5.F19h.Pack056
import SqPack.T5.F19h.Pack059
import SqPack.T5.F19h.Pack093
import SqPack.T5.F19i.Pack008
import SqPack.T5.F19i.Pack018
import SqPack.T5.F19i.Pack022
import SqPack.T5.F19i.Pack057
import SqPack.T5.F19i.Pack077
import SqPack.T5.F19i.Pack095
import SqPack.T5.F19i.Pack102
import SqPack.T5.F19i.Pack104
import SqPack.T5.F19j.Pack015
import SqPack.T5.F19j.Pack037
import SqPack.T5.F19j.Pack057
import SqPack.T5.F19j.Pack058
import SqPack.T5.F19j.Pack090
import SqPack.T5.F19j.Pack103
import SqPack.T5.F19k.Pack011
import SqPack.T5.F19k.Pack050
import SqPack.T5.F19k.Pack065
import SqPack.T5.F19k.Pack077
import SqPack.T5.F19l.Pack000
import SqPack.T5.F19l.Pack006
import SqPack.T5.F19l.Pack029
import SqPack.T5.F19l.Pack046
import SqPack.T5.F19l.Pack061
import SqPack.T5.F19l.Pack069
import SqPack.T5.F19l.Pack070
import SqPack.T5.F19l.Pack090
import SqPack.T5.F19l.Pack097
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E3
abbrev Row := SqPack.T5.Cell19.Front8.B4E3.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E3.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_8_6_4.good),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_8_11_4.good),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_8_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19k.R_8_17_4.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_8_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19l.R_8_21_4.good)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_8_27_4.good),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19h.R_8_30_4.good)
  (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_8_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_8_32_4.good))),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_8_34_4.good),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_8_39_4.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_8_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_8_45_4.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_8_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_8_50_4.good)),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_8_52_4.good),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_8_54_4.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_8_60_4.good)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_8_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_8_62_4.good))),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_8_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_8_68_4.good)),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19h.R_8_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_8_76_4.good)),
    (Coverage.join (predicate := Row) (start := 73) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19h.R_8_78_4.good)
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_8_79_4.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_8_80_4.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_8_83_4.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_8_85_4.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_8_87_4.good),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_8_91_4.good)
  (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19i.R_8_92_4.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19k.R_8_93_4.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E3
