import SqPack.T5.Cell19.Front8.B3E6
import SqPack.T5.F19h.Pack023
import SqPack.T5.F19h.Pack050
import SqPack.T5.F19h.Pack062
import SqPack.T5.F19h.Pack070
import SqPack.T5.F19i.Pack016
import SqPack.T5.F19i.Pack022
import SqPack.T5.F19i.Pack025
import SqPack.T5.F19i.Pack026
import SqPack.T5.F19i.Pack038
import SqPack.T5.F19i.Pack061
import SqPack.T5.F19i.Pack062
import SqPack.T5.F19i.Pack082
import SqPack.T5.F19i.Pack097
import SqPack.T5.F19i.Pack101
import SqPack.T5.F19i.Pack102
import SqPack.T5.F19i.Pack104
import SqPack.T5.F19j.Pack008
import SqPack.T5.F19j.Pack018
import SqPack.T5.F19j.Pack041
import SqPack.T5.F19j.Pack065
import SqPack.T5.F19j.Pack066
import SqPack.T5.F19j.Pack067
import SqPack.T5.F19j.Pack071
import SqPack.T5.F19j.Pack084
import SqPack.T5.F19k.Pack063
import SqPack.T5.F19k.Pack090
import SqPack.T5.F19l.Pack026
import SqPack.T5.F19l.Pack037
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E6
abbrev Row := SqPack.T5.Cell19.Front8.B3E6.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E6.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_11_7_3.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19i.R_11_10_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_11_13_3.good),
    (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19j.R_11_19_3.good),
    (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_11_22_3.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19j.R_11_25_3.good),
    (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_11_28_3.good),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_11_31_3.good),
    (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_11_35_3.good)
  (Coverage.join (predicate := Row) (start := 31) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_11_36_3.good)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19i.R_11_37_3.good))),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_11_40_3.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19h.R_11_46_3.good),
    (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_11_49_3.good),
    (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_11_52_3.good)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_11_53_3.good)),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19h.R_11_55_3.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19j.R_11_56_3.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_11_58_3.good),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19i.R_11_61_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19l.R_11_63_3.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_11_67_3.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19i.R_11_70_3.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_11_75_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_11_79_3.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19j.R_11_82_3.good),
    (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_11_88_3.good),
    (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19k.R_11_91_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E6
