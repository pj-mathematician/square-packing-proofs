import SqPack.T5.Cell19.Front8.B3E7
import SqPack.T5.F19h.Pack007
import SqPack.T5.F19h.Pack023
import SqPack.T5.F19h.Pack049
import SqPack.T5.F19h.Pack074
import SqPack.T5.F19h.Pack090
import SqPack.T5.F19h.Pack097
import SqPack.T5.F19h.Pack101
import SqPack.T5.F19h.Pack103
import SqPack.T5.F19i.Pack026
import SqPack.T5.F19i.Pack042
import SqPack.T5.F19i.Pack057
import SqPack.T5.F19i.Pack059
import SqPack.T5.F19i.Pack074
import SqPack.T5.F19i.Pack079
import SqPack.T5.F19i.Pack085
import SqPack.T5.F19i.Pack086
import SqPack.T5.F19j.Pack032
import SqPack.T5.F19j.Pack060
import SqPack.T5.F19j.Pack084
import SqPack.T5.F19j.Pack091
import SqPack.T5.F19j.Pack096
import SqPack.T5.F19j.Pack104
import SqPack.T5.F19k.Pack015
import SqPack.T5.F19k.Pack049
import SqPack.T5.F19k.Pack057
import SqPack.T5.F19k.Pack081
import SqPack.T5.F19k.Pack086
import SqPack.T5.F19k.Q_12_85_3
import SqPack.T5.F19l.Pack020
import SqPack.T5.F19l.Pack034
import SqPack.T5.F19l.Pack066
import SqPack.T5.F19l.Pack072
import SqPack.T5.F19l.Pack092
import SqPack.T5.F19l.Pack100
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E7
abbrev Row := SqPack.T5.Cell19.Front8.B3E7.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E7.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_12_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_12_7_3.good)),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_12_9_3.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_12_10_3.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19h.R_12_12_3.good)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_12_13_3.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19l.R_12_14_3.good))),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_12_18_3.good),
    (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_12_21_3.good),
    (Coverage.join (predicate := Row) (start := 20) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_12_25_3.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_12_26_3.good))
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19h.R_12_27_3.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_12_28_3.good))),
    (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19i.R_12_30_3.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_12_36_3.good),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_12_38_3.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_12_39_3.good)),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19h.R_12_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19i.R_12_44_3.good)),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_12_46_3.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_12_49_3.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_12_50_3.good)),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19j.R_12_57_3.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19i.R_12_63_3.good),
    (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19j.R_12_68_3.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_12_72_3.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_12_75_3.good),
    (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19j.R_12_79_3.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19h.R_12_82_3.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19i.R_12_84_3.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19k.R_12_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_12_86_3.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_12_89_3.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_12_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E7
