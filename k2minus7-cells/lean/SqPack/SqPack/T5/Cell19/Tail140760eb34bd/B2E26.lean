import SqPack.T5.Cell19.Front8.B2E26
import SqPack.T5.F19h.Pack006
import SqPack.T5.F19h.Pack013
import SqPack.T5.F19h.Pack024
import SqPack.T5.F19h.Pack056
import SqPack.T5.F19h.Pack090
import SqPack.T5.F19i.Pack001
import SqPack.T5.F19i.Pack014
import SqPack.T5.F19i.Pack023
import SqPack.T5.F19i.Pack030
import SqPack.T5.F19i.Pack042
import SqPack.T5.F19i.Pack088
import SqPack.T5.F19i.Q_31_34_2
import SqPack.T5.F19i.Q_31_64_2
import SqPack.T5.F19j.Pack007
import SqPack.T5.F19j.Pack010
import SqPack.T5.F19j.Pack052
import SqPack.T5.F19j.Pack053
import SqPack.T5.F19j.Pack070
import SqPack.T5.F19j.Pack087
import SqPack.T5.F19j.Q_31_24_2
import SqPack.T5.F19k.Pack001
import SqPack.T5.F19k.Pack048
import SqPack.T5.F19k.Pack063
import SqPack.T5.F19k.Pack066
import SqPack.T5.F19k.Pack069
import SqPack.T5.F19k.Pack077
import SqPack.T5.F19k.Pack100
import SqPack.T5.F19k.Q_31_14_2
import SqPack.T5.F19k.Q_31_25_2
import SqPack.T5.F19l.Pack006
import SqPack.T5.F19l.Pack022
import SqPack.T5.F19l.Pack027
import SqPack.T5.F19l.Pack041
import SqPack.T5.F19l.Pack058
import SqPack.T5.F19l.Pack082
import SqPack.T5.F19l.Pack096
import SqPack.T5.F19l.Pack104
import SqPack.T5.F19l.Q_31_35_2
import SqPack.T5.F19l.Q_31_74_2
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E26
abbrev Row := SqPack.T5.Cell19.Front8.B2E26.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E26.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_31_7_2.good),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_31_9_2.good),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_31_12_2.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_31_13_2.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_31_14_2.good))),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_31_20_2.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_31_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_31_25_2.good)),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_31_31_2.good),
    (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_31_33_2.good)
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19i.R_31_34_2.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_31_35_2.good))),
    (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19l.R_31_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_31_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_31_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_31_40_2.good))),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_31_42_2.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_31_43_2.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_31_47_2.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19j.R_31_48_2.good))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_31_49_2.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_31_50_2.good))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_31_53_2.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_31_57_2.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_31_58_2.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_31_59_2.good))),
    (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_31_61_2.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_31_62_2.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19k.R_31_63_2.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19i.R_31_64_2.good))),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_31_66_2.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_31_67_2.good)),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_31_69_2.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_31_71_2.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_31_74_2.good),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_31_77_2.good),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_31_79_2.good)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_31_80_2.good)),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_31_91_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E26
