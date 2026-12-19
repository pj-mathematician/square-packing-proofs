import SqPack.T5.Cell19.Cut42N15B1Head
import SqPack.T5.Cell19.Cut42N24B1Head
import SqPack.T5.Cell19.Cut42N25B1Head
import SqPack.T5.Cell19.Cut42N34B1Head
import SqPack.T5.Cell19.Cut42N35B1Head
import SqPack.T5.Cell19.Cut42N44B1Head
import SqPack.T5.Cell19.Cut42N45B1Head
import SqPack.T5.Cell19.Cut42N54B1Head
import SqPack.T5.Cell19.Cut42N55B1Head
import SqPack.T5.Cell19.Cut42N5B1Head
import SqPack.T5.Cell19.Cut42N64B1Head
import SqPack.T5.Cell19.Cut42N74B1Head
import SqPack.T5.Cell19.Cut42N84B1Head
import SqPack.T5.Cell19.Cut42N94B1Head
import SqPack.T5.Cell19.Front8.B1E37
import SqPack.T5.F19h.Pack041
import SqPack.T5.F19h.Pack102
import SqPack.T5.F19h.Q_42_37_1
import SqPack.T5.F19h.Q_42_38_1
import SqPack.T5.F19h.Q_42_89_1
import SqPack.T5.F19i.Pack037
import SqPack.T5.F19i.Pack040
import SqPack.T5.F19i.Q_42_53_1
import SqPack.T5.F19i.Q_42_56_1
import SqPack.T5.F19i.Q_42_63_1
import SqPack.T5.F19i.Q_42_90_1
import SqPack.T5.F19j.Pack063
import SqPack.T5.F19j.Pack089
import SqPack.T5.F19j.Q_42_14_1
import SqPack.T5.F19j.Q_42_36_1
import SqPack.T5.F19j.Q_42_52_1
import SqPack.T5.F19j.Q_42_59_1
import SqPack.T5.F19j.Q_42_7_1
import SqPack.T5.F19j.Q_42_82_1
import SqPack.T5.F19j.Q_42_85_1
import SqPack.T5.F19j.Q_42_87_1
import SqPack.T5.F19k.Pack042
import SqPack.T5.F19k.Pack090
import SqPack.T5.F19k.Q_42_68_1
import SqPack.T5.F19k.Q_42_71_1
import SqPack.T5.F19k.Q_42_73_1
import SqPack.T5.F19l.Pack000
import SqPack.T5.F19l.Pack088
import SqPack.T5.F19l.Q_42_46_1
import SqPack.T5.F19l.Q_42_47_1
import SqPack.T5.F19l.Q_42_49_1
import SqPack.T5.F19l.Q_42_62_1
import SqPack.T5.F19l.Q_42_70_1
import SqPack.T5.F19l.Q_42_78_1
import SqPack.T5.F19l.Q_42_81_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E37
abbrev Row := SqPack.T5.Cell19.Front8.B1E37.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E37.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut42N5B1.root),
    (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_42_7_1.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_42_8_1.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19j.R_42_9_1.good))),
    (Coverage.join (predicate := Row) (start := 7) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_42_12_1.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_42_13_1.good))
  (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_42_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut42N15B1.root))),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_42_17_1.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_42_20_1.good),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19l.R_42_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut42N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut42N25B1.root))),
    (Coverage.join (predicate := Row) (start := 27) (left := 3) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19k.R_42_32_1.good)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19h.R_42_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut42N34B1.root)))
  (Coverage.join (predicate := Row) (start := 30) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut42N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_42_36_1.good))
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_42_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_42_38_1.good)))),
    (Coverage.join (predicate := Row) (start := 38) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_42_43_1.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut42N44B1.root))
  (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut42N45B1.root)
  (Coverage.join (predicate := Row) (start := 41) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_42_46_1.good)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19l.R_42_47_1.good)))),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_42_49_1.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_42_52_1.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_42_53_1.good))
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut42N54B1.root)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut42N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_42_56_1.good)))),
    (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19j.R_42_59_1.good),
    (Coverage.join (predicate := Row) (start := 57) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_42_62_1.good)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_42_63_1.good)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut42N64B1.root))),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_42_68_1.good),
    (Coverage.join (predicate := Row) (start := 65) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_42_70_1.good)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_42_71_1.good)),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19k.R_42_73_1.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut42N74B1.root)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_42_78_1.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_42_81_1.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_42_82_1.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut42N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_42_85_1.good)),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_42_87_1.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_42_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_42_90_1.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut42N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E37
