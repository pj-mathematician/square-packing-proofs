import SqPack.T5.Cell19.Front8.B3E1
import SqPack.T5.F19h.Pack060
import SqPack.T5.F19h.Pack084
import SqPack.T5.F19h.Q_6_66_3
import SqPack.T5.F19h.Q_6_72_3
import SqPack.T5.F19h.Q_6_94_3
import SqPack.T5.F19i.Pack059
import SqPack.T5.F19i.Pack060
import SqPack.T5.F19i.Pack090
import SqPack.T5.F19i.Q_6_15_3
import SqPack.T5.F19i.Q_6_18_3
import SqPack.T5.F19i.Q_6_25_3
import SqPack.T5.F19i.Q_6_46_3
import SqPack.T5.F19i.Q_6_57_3
import SqPack.T5.F19i.Q_6_83_3
import SqPack.T5.F19j.Pack083
import SqPack.T5.F19j.Q_6_26_3
import SqPack.T5.F19j.Q_6_27_3
import SqPack.T5.F19j.Q_6_35_3
import SqPack.T5.F19j.Q_6_41_3
import SqPack.T5.F19j.Q_6_52_3
import SqPack.T5.F19j.Q_6_76_3
import SqPack.T5.F19j.Q_6_77_3
import SqPack.T5.F19j.Q_6_87_3
import SqPack.T5.F19j.Q_6_89_3
import SqPack.T5.F19k.Q_6_20_3
import SqPack.T5.F19k.Q_6_24_3
import SqPack.T5.F19k.Q_6_31_3
import SqPack.T5.F19k.Q_6_40_3
import SqPack.T5.F19k.Q_6_43_3
import SqPack.T5.F19k.Q_6_50_3
import SqPack.T5.F19k.Q_6_62_3
import SqPack.T5.F19k.Q_6_75_3
import SqPack.T5.F19k.Q_6_88_3
import SqPack.T5.F19l.Pack024
import SqPack.T5.F19l.Q_6_71_3
import SqPack.T5.F19l.Q_6_85_3
import SqPack.T5.F19l.Q_6_86_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E1
abbrev Row := SqPack.T5.Cell19.Front8.B3E1.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E1.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_6_6_3.good)
  (Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19i.R_6_7_3.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19i.R_6_8_3.good))),
    (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19h.R_6_10_3.good)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_6_11_3.good)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_6_12_3.good))),
    (Coverage.one (predicate := Row) (start := 10) SqPack.T5.F19i.R_6_15_3.good),
    (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_6_18_3.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19k.R_6_20_3.good),
    (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19k.R_6_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_6_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_6_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_6_27_3.good))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_6_31_3.good),
    (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19j.R_6_35_3.good),
    (Coverage.join (predicate := Row) (start := 35) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 35) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_6_40_3.good)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19j.R_6_41_3.good))
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19l.R_6_42_3.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19k.R_6_43_3.good))),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_6_46_3.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19k.R_6_50_3.good),
    (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19j.R_6_52_3.good),
    (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19i.R_6_57_3.good),
    (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_6_62_3.good),
    (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19h.R_6_66_3.good),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19l.R_6_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_6_72_3.good)),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19k.R_6_75_3.good)
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19j.R_6_76_3.good)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19j.R_6_77_3.good))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19i.R_6_83_3.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19l.R_6_85_3.good)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19l.R_6_86_3.good))
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_6_87_3.good)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19k.R_6_88_3.good)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_6_89_3.good)))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_6_94_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E1
