import SqPack.T5.Cell19.Front8.B1E7
import SqPack.T5.F19h.Pack001
import SqPack.T5.F19h.Pack002
import SqPack.T5.F19h.Pack034
import SqPack.T5.F19h.Pack067
import SqPack.T5.F19h.Pack094
import SqPack.T5.F19h.Pack099
import SqPack.T5.F19h.Pack107
import SqPack.T5.F19i.Pack020
import SqPack.T5.F19i.Pack028
import SqPack.T5.F19i.Pack031
import SqPack.T5.F19i.Pack055
import SqPack.T5.F19i.Pack083
import SqPack.T5.F19i.Pack087
import SqPack.T5.F19i.Q_12_45_1
import SqPack.T5.F19j.Pack042
import SqPack.T5.F19j.Pack053
import SqPack.T5.F19j.Pack081
import SqPack.T5.F19j.Pack090
import SqPack.T5.F19j.Pack092
import SqPack.T5.F19j.Pack099
import SqPack.T5.F19j.Pack102
import SqPack.T5.F19j.Pack109
import SqPack.T5.F19k.Pack009
import SqPack.T5.F19k.Pack018
import SqPack.T5.F19k.Pack041
import SqPack.T5.F19k.Pack046
import SqPack.T5.F19k.Pack068
import SqPack.T5.F19k.Pack080
import SqPack.T5.F19k.Pack083
import SqPack.T5.F19k.Pack098
import SqPack.T5.F19k.Pack103
import SqPack.T5.F19k.Pack105
import SqPack.T5.F19l.Pack014
import SqPack.T5.F19l.Pack015
import SqPack.T5.F19l.Pack091
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E7
abbrev Row := SqPack.T5.Cell19.Front8.B1E7.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E7.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_12_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_12_7_1.good)),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_12_10_1.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_12_13_1.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_12_19_1.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_12_22_1.good),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_12_24_1.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_12_28_1.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_12_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_12_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_12_34_1.good))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19j.R_12_39_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_12_44_1.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_12_45_1.good))
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_12_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_12_47_1.good))),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_12_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_12_51_1.good)),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_12_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_12_58_1.good)),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_12_61_1.good)
  (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19j.R_12_62_1.good)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_12_63_1.good))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_12_68_1.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_12_69_1.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19i.R_12_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19k.R_12_74_1.good)),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_12_76_1.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_12_79_1.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19k.R_12_80_1.good)),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_12_83_1.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19k.R_12_84_1.good)),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_12_86_1.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_12_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_12_90_1.good)),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_12_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19j.R_12_94_1.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E7
