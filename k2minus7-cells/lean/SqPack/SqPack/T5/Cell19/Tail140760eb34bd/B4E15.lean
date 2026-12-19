import SqPack.T5.Cell19.Front8.B4E15
import SqPack.T5.F19h.Pack020
import SqPack.T5.F19h.Pack038
import SqPack.T5.F19h.Pack067
import SqPack.T5.F19h.Pack077
import SqPack.T5.F19h.Q_20_53_4
import SqPack.T5.F19i.Pack002
import SqPack.T5.F19i.Pack014
import SqPack.T5.F19i.Pack028
import SqPack.T5.F19i.Pack053
import SqPack.T5.F19i.Pack066
import SqPack.T5.F19i.Pack071
import SqPack.T5.F19i.Pack089
import SqPack.T5.F19i.Pack095
import SqPack.T5.F19j.Pack009
import SqPack.T5.F19j.Pack034
import SqPack.T5.F19j.Pack035
import SqPack.T5.F19j.Pack039
import SqPack.T5.F19j.Pack053
import SqPack.T5.F19j.Pack093
import SqPack.T5.F19j.Pack100
import SqPack.T5.F19j.Pack106
import SqPack.T5.F19j.Q_20_33_4
import SqPack.T5.F19j.Q_20_44_4
import SqPack.T5.F19j.Q_20_64_4
import SqPack.T5.F19k.Pack026
import SqPack.T5.F19k.Pack078
import SqPack.T5.F19k.Pack081
import SqPack.T5.F19k.Pack102
import SqPack.T5.F19k.Q_20_23_4
import SqPack.T5.F19l.Pack001
import SqPack.T5.F19l.Pack014
import SqPack.T5.F19l.Pack027
import SqPack.T5.F19l.Pack030
import SqPack.T5.F19l.Pack039
import SqPack.T5.F19l.Pack051
import SqPack.T5.F19l.Pack061
import SqPack.T5.F19l.Pack073
import SqPack.T5.F19l.Pack074
import SqPack.T5.F19l.Pack075
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E15
abbrev Row := SqPack.T5.Cell19.Front8.B4E15.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E15.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_20_10_4.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_20_15_4.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_20_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_20_18_4.good))
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_20_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_20_20_4.good))),
    (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_20_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_20_23_4.good)),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_20_27_4.good),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_20_29_4.good),
    (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19j.R_20_32_4.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19j.R_20_33_4.good)),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_20_36_4.good),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_20_40_4.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_20_42_4.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19j.R_20_44_4.good)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_20_45_4.good)),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_20_49_4.good)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_20_50_4.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_20_51_4.good))),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19h.R_20_53_4.good),
    (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_20_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_20_58_4.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19l.R_20_59_4.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_20_60_4.good))),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_20_62_4.good),
    (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_20_64_4.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_20_66_4.good),
    (Coverage.join (predicate := Row) (start := 63) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19l.R_20_68_4.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_20_69_4.good))
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_20_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_20_71_4.good))),
    (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19j.R_20_73_4.good),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_20_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19h.R_20_76_4.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_20_78_4.good),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_20_83_4.good),
    (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_20_86_4.good),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_20_93_4.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_20_94_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E15
