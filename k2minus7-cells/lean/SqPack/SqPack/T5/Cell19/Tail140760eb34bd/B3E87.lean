import SqPack.T5.Cell19.Front8.B3E87
import SqPack.T5.F19h.Pack064
import SqPack.T5.F19h.Pack066
import SqPack.T5.F19h.Pack099
import SqPack.T5.F19h.Q_92_23_3
import SqPack.T5.F19h.Q_92_24_3
import SqPack.T5.F19h.Q_92_34_3
import SqPack.T5.F19h.Q_92_35_3
import SqPack.T5.F19h.Q_92_44_3
import SqPack.T5.F19h.Q_92_47_3
import SqPack.T5.F19h.Q_92_56_3
import SqPack.T5.F19h.Q_92_59_3
import SqPack.T5.F19h.Q_92_85_3
import SqPack.T5.F19h.Q_92_90_3
import SqPack.T5.F19h.Q_92_92_3
import SqPack.T5.F19i.Pack046
import SqPack.T5.F19i.Q_92_6_3
import SqPack.T5.F19i.Q_92_72_3
import SqPack.T5.F19i.Q_92_78_3
import SqPack.T5.F19i.Q_92_81_3
import SqPack.T5.F19i.Q_92_82_3
import SqPack.T5.F19j.Pack019
import SqPack.T5.F19j.Pack092
import SqPack.T5.F19j.Q_92_26_3
import SqPack.T5.F19j.Q_92_43_3
import SqPack.T5.F19j.Q_92_51_3
import SqPack.T5.F19j.Q_92_75_3
import SqPack.T5.F19j.Q_92_87_3
import SqPack.T5.F19j.Q_92_89_3
import SqPack.T5.F19k.Pack005
import SqPack.T5.F19k.Pack037
import SqPack.T5.F19k.Pack057
import SqPack.T5.F19k.Pack070
import SqPack.T5.F19k.Q_92_52_3
import SqPack.T5.F19k.Q_92_54_3
import SqPack.T5.F19k.Q_92_55_3
import SqPack.T5.F19k.Q_92_60_3
import SqPack.T5.F19k.Q_92_61_3
import SqPack.T5.F19k.Q_92_62_3
import SqPack.T5.F19k.Q_92_68_3
import SqPack.T5.F19k.Q_92_71_3
import SqPack.T5.F19k.Q_92_86_3
import SqPack.T5.F19l.Pack053
import SqPack.T5.F19l.Q_92_25_3
import SqPack.T5.F19l.Q_92_48_3
import SqPack.T5.F19l.Q_92_57_3
import SqPack.T5.F19l.Q_92_69_3
import SqPack.T5.F19l.Q_92_88_3
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B3E87
abbrev Row := SqPack.T5.Cell19.Front8.B3E87.Row
theorem pay : SqPack.T5.Cell19.Front8.B3E87.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_92_6_3.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19l.R_92_7_3.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19k.R_92_11_3.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19h.R_92_13_3.good),
    (Coverage.join (predicate := Row) (start := 15) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 15) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19h.R_92_20_3.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19i.R_92_21_3.good))
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19j.R_92_22_3.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19h.R_92_23_3.good)))
  (Coverage.join (predicate := Row) (start := 19) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_92_24_3.good)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_92_25_3.good))
  (Coverage.join (predicate := Row) (start := 21) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_92_26_3.good)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_92_27_3.good)))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_92_31_3.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19h.R_92_34_3.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_92_35_3.good)),
    (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19k.R_92_37_3.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_92_38_3.good)),
    (Coverage.one (predicate := Row) (start := 36) SqPack.T5.F19k.R_92_41_3.good),
    (Coverage.join (predicate := Row) (start := 38) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19j.R_92_43_3.good)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_92_44_3.good)),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19h.R_92_47_3.good)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_92_48_3.good)),
    (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_92_51_3.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19k.R_92_52_3.good)),
    (Coverage.join (predicate := Row) (start := 49) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_92_54_3.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19k.R_92_55_3.good))
  (Coverage.join (predicate := Row) (start := 51) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19h.R_92_56_3.good)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19l.R_92_57_3.good))),
    (Coverage.join (predicate := Row) (start := 54) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19h.R_92_59_3.good)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_92_60_3.good))
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19k.R_92_61_3.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19k.R_92_62_3.good))),
    (Coverage.join (predicate := Row) (start := 63) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19k.R_92_68_3.good)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19l.R_92_69_3.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_92_71_3.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19i.R_92_72_3.good)),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19j.R_92_75_3.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19i.R_92_78_3.good),
    (Coverage.join (predicate := Row) (start := 76) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_92_81_3.good)
  (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_92_82_3.good)),
    (Coverage.join (predicate := Row) (start := 80) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19h.R_92_85_3.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_92_86_3.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_92_87_3.good)))
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_92_88_3.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19j.R_92_89_3.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_92_90_3.good)))),
    (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19h.R_92_92_3.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B3E87
