import SqPack.T5.Cell19.Front8.B4E1
import SqPack.T5.F19h.Pack065
import SqPack.T5.F19h.Pack089
import SqPack.T5.F19h.Pack101
import SqPack.T5.F19h.Q_6_32_4
import SqPack.T5.F19h.Q_6_43_4
import SqPack.T5.F19h.Q_6_87_4
import SqPack.T5.F19i.Pack049
import SqPack.T5.F19i.Pack052
import SqPack.T5.F19i.Pack063
import SqPack.T5.F19i.Pack105
import SqPack.T5.F19i.Q_6_17_4
import SqPack.T5.F19i.Q_6_53_4
import SqPack.T5.F19i.Q_6_67_4
import SqPack.T5.F19j.Pack007
import SqPack.T5.F19j.Pack072
import SqPack.T5.F19j.Pack075
import SqPack.T5.F19j.Pack077
import SqPack.T5.F19j.Pack078
import SqPack.T5.F19j.Pack087
import SqPack.T5.F19j.Q_6_63_4
import SqPack.T5.F19k.Pack000
import SqPack.T5.F19k.Pack027
import SqPack.T5.F19k.Pack063
import SqPack.T5.F19k.Pack076
import SqPack.T5.F19k.Pack086
import SqPack.T5.F19k.Pack089
import SqPack.T5.F19k.Pack104
import SqPack.T5.F19k.Q_6_14_4
import SqPack.T5.F19k.Q_6_56_4
import SqPack.T5.F19k.Q_6_57_4
import SqPack.T5.F19l.Pack013
import SqPack.T5.F19l.Pack016
import SqPack.T5.F19l.Pack065
import SqPack.T5.F19l.Pack069
import SqPack.T5.F19l.Pack099
import SqPack.T5.F19l.Q_6_18_4
import SqPack.T5.F19l.Q_6_38_4
import SqPack.T5.F19l.Q_6_47_4
import SqPack.T5.F19l.Q_6_83_4
import SqPack.T5.F19l.Q_6_88_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E1
abbrev Row := SqPack.T5.Cell19.Front8.B4E1.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E1.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_6_10_4.good)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_6_11_4.good)),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19k.R_6_13_4.good)
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_6_14_4.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19j.R_6_15_4.good))),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_6_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_6_18_4.good)),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19i.R_6_22_4.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19j.R_6_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_6_25_4.good)),
    (Coverage.join (predicate := Row) (start := 26) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_6_31_4.good)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19h.R_6_32_4.good)),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_6_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19l.R_6_35_4.good)),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19l.R_6_38_4.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19l.R_6_40_4.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19i.R_6_41_4.good)),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_6_43_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_6_47_4.good),
    (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19k.R_6_51_4.good),
    (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_6_53_4.good),
    (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_6_56_4.good)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19k.R_6_57_4.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19l.R_6_58_4.good))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_6_61_4.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_6_63_4.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_6_67_4.good),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_6_69_4.good)
  (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_6_70_4.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_6_71_4.good))),
    (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_6_76_4.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19i.R_6_79_4.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_6_81_4.good),
    (Coverage.join (predicate := Row) (start := 78) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_6_83_4.good)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_6_84_4.good)),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_6_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_6_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_6_88_4.good))),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_6_90_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19i.R_6_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E1
