import SqPack.T5.Cell19.Front8.B3E22
import SqPack.T5.F19h.Pack015
import SqPack.T5.F19h.Pack058
import SqPack.T5.F19h.Pack060
import SqPack.T5.F19h.Pack084
import SqPack.T5.F19h.Pack095
import SqPack.T5.F19h.Pack096
import SqPack.T5.F19h.Pack102
import SqPack.T5.F19h.Pack108
import SqPack.T5.F19h.Q_27_44_3
import SqPack.T5.F19i.Pack002
import SqPack.T5.F19i.Pack092
import SqPack.T5.F19i.Pack102
import SqPack.T5.F19i.Pack103
import SqPack.T5.F19i.Q_27_26_3
import SqPack.T5.F19i.Q_27_45_3
import SqPack.T5.F19i.Q_27_54_3
import SqPack.T5.F19i.Q_27_84_3
import SqPack.T5.F19j.Pack069
import SqPack.T5.F19j.Pack073
import SqPack.T5.F19j.Pack077
import SqPack.T5.F19j.Pack086
import SqPack.T5.F19j.Q_27_65_3
import SqPack.T5.F19k.Pack008
import SqPack.T5.F19k.Pack080
import SqPack.T5.F19k.Q_27_6_3
import SqPack.T5.F19k.Q_27_75_3
import SqPack.T5.F19k.Q_27_83_3
import SqPack.T5.F19l.Pack004
import SqPack.T5.F19l.Pack012
import SqPack.T5.F19l.Pack053
import SqPack.T5.F19l.Pack071
import SqPack.T5.F19l.Pack102
import SqPack.T5.F19l.Q_27_14_3
import SqPack.T5.F19l.Q_27_25_3
import SqPack.T5.F19l.Q_27_63_3
import SqPack.T5.F19l.Q_27_66_3
import SqPack.T5.F19l.Q_27_74_3
import SqPack.T5.F19l.Q_27_94_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E22
abbrev Row := SqPack.T5.Cell19.Front8.B3E22.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E22.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19k.R_27_6_3.good),
    (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_27_8_3.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19l.R_27_9_3.good)),
    (Coverage.join (predicate := Row) (start := 6) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19h.R_27_11_3.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19l.R_27_12_3.good))
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_27_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_27_14_3.good))),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_27_17_3.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_27_18_3.good)),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_27_21_3.good),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_27_23_3.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_27_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19i.R_27_26_3.good)),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_27_29_3.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_27_30_3.good)),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_27_40_3.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19i.R_27_42_3.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_27_44_3.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19i.R_27_45_3.good)),
    (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_27_54_3.good),
    (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_27_58_3.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_27_59_3.good)),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_27_63_3.good),
    (Coverage.join (predicate := Row) (start := 60) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_27_65_3.good)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19l.R_27_66_3.good)),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19h.R_27_68_3.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_27_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_27_72_3.good)),
    (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19l.R_27_74_3.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_27_75_3.good)),
    (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_27_77_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_27_79_3.good),
    (Coverage.join (predicate := Row) (start := 77) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_27_82_3.good)
  (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_27_83_3.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_27_84_3.good))),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_27_87_3.good),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_27_90_3.good),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19k.R_27_92_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19l.R_27_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E22
