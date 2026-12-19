import SqPack.T5.Cell19.Front8.B4E6
import SqPack.T5.F19h.Pack057
import SqPack.T5.F19h.Pack066
import SqPack.T5.F19h.Pack069
import SqPack.T5.F19h.Pack074
import SqPack.T5.F19h.Pack098
import SqPack.T5.F19h.Q_11_24_4
import SqPack.T5.F19i.Pack106
import SqPack.T5.F19i.Q_11_25_4
import SqPack.T5.F19j.Pack002
import SqPack.T5.F19j.Pack014
import SqPack.T5.F19j.Pack019
import SqPack.T5.F19j.Pack020
import SqPack.T5.F19j.Pack034
import SqPack.T5.F19j.Pack058
import SqPack.T5.F19j.Pack086
import SqPack.T5.F19j.Pack089
import SqPack.T5.F19j.Pack093
import SqPack.T5.F19j.Pack097
import SqPack.T5.F19j.Pack101
import SqPack.T5.F19j.Q_11_34_4
import SqPack.T5.F19j.Q_11_55_4
import SqPack.T5.F19k.Pack025
import SqPack.T5.F19k.Pack037
import SqPack.T5.F19k.Pack052
import SqPack.T5.F19k.Pack058
import SqPack.T5.F19k.Pack067
import SqPack.T5.F19k.Pack078
import SqPack.T5.F19k.Pack083
import SqPack.T5.F19l.Pack061
import SqPack.T5.F19l.Pack096
import SqPack.T5.F19l.Pack097
import SqPack.T5.F19l.Q_11_75_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E6
abbrev Row := SqPack.T5.Cell19.Front8.B4E6.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E6.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_11_7_4.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19j.R_11_10_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_11_14_4.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_11_19_4.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_11_22_4.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_11_23_4.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_11_24_4.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_11_25_4.good))),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_11_28_4.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_11_31_4.good),
    (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19j.R_11_34_4.good),
    (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_11_36_4.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19j.R_11_37_4.good)),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_11_40_4.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19j.R_11_46_4.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19j.R_11_49_4.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19h.R_11_52_4.good),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19j.R_11_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19k.R_11_56_4.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_11_58_4.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_11_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_11_62_4.good)),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19j.R_11_67_4.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_11_70_4.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19l.R_11_73_4.good)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19h.R_11_74_4.good)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_11_75_4.good))),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19k.R_11_79_4.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19k.R_11_82_4.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19h.R_11_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_11_88_4.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_11_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_11_91_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E6
