import SqPack.T5.Cell19.Front8.B4E36
import SqPack.T5.F19h.Pack037
import SqPack.T5.F19h.Q_41_24_4
import SqPack.T5.F19h.Q_41_44_4
import SqPack.T5.F19h.Q_41_7_4
import SqPack.T5.F19h.R_41_67_4
import SqPack.T5.F19h.R_41_72_4
import SqPack.T5.F19h.R_41_77_4
import SqPack.T5.F19i.Pack050
import SqPack.T5.F19i.Pack057
import SqPack.T5.F19i.Pack063
import SqPack.T5.F19i.Q_41_49_4
import SqPack.T5.F19i.Q_41_60_4
import SqPack.T5.F19i.Q_41_85_4
import SqPack.T5.F19i.R_41_35_4
import SqPack.T5.F19i.R_41_46_4
import SqPack.T5.F19i.R_41_86_4
import SqPack.T5.F19i.R_41_87_4
import SqPack.T5.F19i.R_41_93_4
import SqPack.T5.F19j.Pack050
import SqPack.T5.F19j.Pack068
import SqPack.T5.F19j.Q_41_78_4
import SqPack.T5.F19j.R_41_71_4
import SqPack.T5.F19j.R_41_81_4
import SqPack.T5.F19k.Pack028
import SqPack.T5.F19k.Q_41_23_4
import SqPack.T5.F19k.Q_41_34_4
import SqPack.T5.F19k.R_41_66_4
import SqPack.T5.F19l.Q_41_48_4
import SqPack.T5.F19l.R_41_92_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E36
abbrev Row := SqPack.T5.Cell19.Front8.B4E36.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E36.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_41_7_4.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_41_10_4.good),
    (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19i.R_41_13_4.good)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_41_14_4.good)),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19i.R_41_18_4.good)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19i.R_41_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19j.R_41_20_4.good))),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_41_23_4.good)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_41_24_4.good)),
    (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19h.R_41_29_4.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_41_34_4.good)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19i.R_41_35_4.good)),
    (Coverage.one (predicate := Row) (start := 39) SqPack.T5.F19h.R_41_44_4.good),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19i.R_41_46_4.good),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19l.R_41_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19i.R_41_49_4.good)),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_41_60_4.good),
    (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19k.R_41_66_4.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_41_67_4.good)),
    (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19j.R_41_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_41_72_4.good)),
    (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19h.R_41_77_4.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_41_78_4.good)),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19j.R_41_81_4.good),
    (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19i.R_41_85_4.good)
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19i.R_41_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19i.R_41_87_4.good))),
    (Coverage.join (predicate := Row) (start := 87) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19l.R_41_92_4.good)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_41_93_4.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E36
