import SqPack.T5.Cell19.Front8.B2E16
import SqPack.T5.F19h.Pack017
import SqPack.T5.F19h.Pack018
import SqPack.T5.F19h.Pack035
import SqPack.T5.F19h.Pack058
import SqPack.T5.F19h.Pack061
import SqPack.T5.F19i.Pack033
import SqPack.T5.F19i.Pack058
import SqPack.T5.F19i.Pack064
import SqPack.T5.F19i.Pack073
import SqPack.T5.F19i.Pack078
import SqPack.T5.F19i.Pack085
import SqPack.T5.F19i.Q_21_24_2
import SqPack.T5.F19i.Q_21_54_2
import SqPack.T5.F19i.Q_21_74_2
import SqPack.T5.F19j.Pack012
import SqPack.T5.F19j.Pack033
import SqPack.T5.F19j.Pack051
import SqPack.T5.F19j.Pack059
import SqPack.T5.F19j.Pack060
import SqPack.T5.F19j.Pack062
import SqPack.T5.F19j.Pack099
import SqPack.T5.F19j.Q_21_45_2
import SqPack.T5.F19j.Q_21_85_2
import SqPack.T5.F19k.Pack007
import SqPack.T5.F19k.Pack023
import SqPack.T5.F19k.Pack026
import SqPack.T5.F19k.Pack037
import SqPack.T5.F19k.Pack065
import SqPack.T5.F19k.Pack082
import SqPack.T5.F19k.Pack093
import SqPack.T5.F19k.Pack094
import SqPack.T5.F19k.Q_21_25_2
import SqPack.T5.F19k.Q_21_94_2
import SqPack.T5.F19l.Pack028
import SqPack.T5.F19l.Pack031
import SqPack.T5.F19l.Pack039
import SqPack.T5.F19l.Pack048
import SqPack.T5.F19l.Pack056
import SqPack.T5.F19l.Pack076
import SqPack.T5.F19l.Pack096
import SqPack.T5.F19l.Pack098
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B2E16
abbrev Row := SqPack.T5.Cell19.Front8.B2E16.Row
theorem pay : SqPack.T5.Cell19.Front8.B2E16.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19i.R_21_9_2.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19i.R_21_12_2.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19j.R_21_17_2.good),
    (Coverage.join (predicate := Row) (start := 16) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19k.R_21_21_2.good)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19h.R_21_22_2.good))
  (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_21_23_2.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19i.R_21_24_2.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19k.R_21_25_2.good)))),
    (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_21_27_2.good),
    (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19k.R_21_29_2.good)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19j.R_21_30_2.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19l.R_21_31_2.good))),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19k.R_21_33_2.good),
    (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_21_37_2.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19k.R_21_38_2.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_21_39_2.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19j.R_21_40_2.good))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_21_42_2.good),
    (Coverage.join (predicate := Row) (start := 40) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19j.R_21_45_2.good)
  (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19l.R_21_46_2.good)),
    (Coverage.join (predicate := Row) (start := 45) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_21_50_2.good)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_21_51_2.good))
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19i.R_21_52_2.good)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19l.R_21_53_2.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19i.R_21_54_2.good)))),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_21_57_2.good),
    (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19j.R_21_60_2.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_21_61_2.good)),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19j.R_21_66_2.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_21_69_2.good),
    (Coverage.join (predicate := Row) (start := 68) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_21_73_2.good)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_21_74_2.good)),
    (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19l.R_21_76_2.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19i.R_21_77_2.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_21_81_2.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_21_85_2.good),
    (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19k.R_21_87_2.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19i.R_21_88_2.good)),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_21_90_2.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19l.R_21_91_2.good)),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19k.R_21_94_2.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B2E16
