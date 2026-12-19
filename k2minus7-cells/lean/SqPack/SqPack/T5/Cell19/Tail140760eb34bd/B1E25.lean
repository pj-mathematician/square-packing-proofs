import SqPack.T5.Cell19.Cut30N15B1Head
import SqPack.T5.Cell19.Cut30N45B1Head
import SqPack.T5.Cell19.Cut30N55B1Head
import SqPack.T5.Cell19.Cut30N65B1Head
import SqPack.T5.Cell19.Cut30N75B1Head
import SqPack.T5.Cell19.Cut30N85B1Head
import SqPack.T5.Cell19.Front8.B1E25
import SqPack.T5.F19h.Pack007
import SqPack.T5.F19h.Pack025
import SqPack.T5.F19h.Pack033
import SqPack.T5.F19h.Pack068
import SqPack.T5.F19h.Pack080
import SqPack.T5.F19h.Pack089
import SqPack.T5.F19i.Pack032
import SqPack.T5.F19i.Pack043
import SqPack.T5.F19i.Pack048
import SqPack.T5.F19i.Pack058
import SqPack.T5.F19i.Pack091
import SqPack.T5.F19j.Pack002
import SqPack.T5.F19j.Pack022
import SqPack.T5.F19j.Pack042
import SqPack.T5.F19j.Pack058
import SqPack.T5.F19j.Pack061
import SqPack.T5.F19j.Pack091
import SqPack.T5.F19j.Pack092
import SqPack.T5.F19j.Q_30_64_1
import SqPack.T5.F19k.Pack014
import SqPack.T5.F19k.Pack040
import SqPack.T5.F19k.Pack044
import SqPack.T5.F19k.Pack060
import SqPack.T5.F19k.Pack069
import SqPack.T5.F19k.Pack087
import SqPack.T5.F19l.Pack009
import SqPack.T5.F19l.Pack037
import SqPack.T5.F19l.Pack047
import SqPack.T5.F19l.Pack088
import SqPack.T5.F19l.Pack105
import SqPack.T5.F19l.Q_30_84_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E25
abbrev Row := SqPack.T5.Cell19.Front8.B1E25.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E25.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_30_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19l.R_30_8_1.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_30_11_1.good),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut30N15B1.root),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19h.R_30_18_1.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_30_19_1.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19l.R_30_20_1.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_30_28_1.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19h.R_30_31_1.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_30_33_1.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19j.R_30_36_1.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_30_42_1.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut30N45B1.root)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_30_46_1.good)),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_30_50_1.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19h.R_30_51_1.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut30N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19l.R_30_56_1.good))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_30_57_1.good)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_30_58_1.good)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19k.R_30_59_1.good)))),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_30_61_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19j.R_30_64_1.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut30N65B1.root)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_30_67_1.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_30_71_1.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_30_72_1.good)),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut30N75B1.root),
    (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19h.R_30_79_1.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19j.R_30_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_30_81_1.good))),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19l.R_30_84_1.good)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut30N85B1.root)),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_30_87_1.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19k.R_30_89_1.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_30_90_1.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_30_91_1.good))),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E25
