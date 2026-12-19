import SqPack.T5.Cell19.Front8.B4E5
import SqPack.T5.F19h.Pack004
import SqPack.T5.F19h.Pack015
import SqPack.T5.F19h.Pack022
import SqPack.T5.F19h.Pack023
import SqPack.T5.F19h.Pack039
import SqPack.T5.F19h.Pack043
import SqPack.T5.F19h.Pack058
import SqPack.T5.F19h.Pack061
import SqPack.T5.F19i.Pack038
import SqPack.T5.F19i.Pack070
import SqPack.T5.F19i.Pack084
import SqPack.T5.F19j.Pack008
import SqPack.T5.F19j.Pack022
import SqPack.T5.F19j.Pack027
import SqPack.T5.F19j.Pack031
import SqPack.T5.F19j.Pack037
import SqPack.T5.F19j.Pack038
import SqPack.T5.F19j.Pack050
import SqPack.T5.F19j.Pack061
import SqPack.T5.F19j.Pack062
import SqPack.T5.F19j.Pack090
import SqPack.T5.F19j.Pack094
import SqPack.T5.F19j.Pack104
import SqPack.T5.F19j.Pack108
import SqPack.T5.F19k.Pack017
import SqPack.T5.F19k.Pack029
import SqPack.T5.F19k.Pack033
import SqPack.T5.F19k.Pack038
import SqPack.T5.F19k.Pack071
import SqPack.T5.F19l.Pack037
import SqPack.T5.F19l.Pack039
import SqPack.T5.F19l.Pack040
import SqPack.T5.F19l.Pack071
import SqPack.T5.F19l.Pack084
import SqPack.T5.F19l.Pack090
import SqPack.T5.F19l.Pack109
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E5
abbrev Row := SqPack.T5.Cell19.Front8.B4E5.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E5.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19l.R_10_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_10_7_4.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_10_10_4.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_10_13_4.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_10_18_4.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_10_21_4.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_10_24_4.good),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_10_27_4.good),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_10_30_4.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_10_33_4.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_10_34_4.good)),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_10_39_4.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_10_42_4.good)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_10_43_4.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19k.R_10_44_4.good))),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_10_48_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_10_51_4.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19k.R_10_53_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_10_56_4.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_10_57_4.good)),
    (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_10_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19l.R_10_60_4.good)),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19h.R_10_62_4.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_10_63_4.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_10_64_4.good))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_10_68_4.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_10_71_4.good),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_10_73_4.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_10_77_4.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_10_80_4.good),
    (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_10_84_4.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_10_88_4.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19l.R_10_89_4.good)),
    (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_10_91_4.good)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_10_92_4.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_10_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E5
