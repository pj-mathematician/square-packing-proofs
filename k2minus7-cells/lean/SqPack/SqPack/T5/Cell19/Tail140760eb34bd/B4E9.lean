import SqPack.T5.Cell19.Front8.B4E9
import SqPack.T5.F19h.Pack027
import SqPack.T5.F19h.Pack030
import SqPack.T5.F19h.Pack058
import SqPack.T5.F19h.Pack075
import SqPack.T5.F19h.Q_14_42_4
import SqPack.T5.F19h.Q_14_63_4
import SqPack.T5.F19h.Q_14_73_4
import SqPack.T5.F19h.Q_14_91_4
import SqPack.T5.F19i.Pack036
import SqPack.T5.F19i.Pack037
import SqPack.T5.F19i.Pack040
import SqPack.T5.F19i.Q_14_11_4
import SqPack.T5.F19i.Q_14_33_4
import SqPack.T5.F19i.Q_14_43_4
import SqPack.T5.F19i.Q_14_47_4
import SqPack.T5.F19i.Q_14_76_4
import SqPack.T5.F19j.Pack030
import SqPack.T5.F19j.Pack048
import SqPack.T5.F19j.Pack057
import SqPack.T5.F19j.Pack108
import SqPack.T5.F19j.Q_14_51_4
import SqPack.T5.F19j.Q_14_72_4
import SqPack.T5.F19k.Pack009
import SqPack.T5.F19k.Pack027
import SqPack.T5.F19k.Q_14_31_4
import SqPack.T5.F19k.Q_14_36_4
import SqPack.T5.F19l.Pack006
import SqPack.T5.F19l.Pack009
import SqPack.T5.F19l.Pack019
import SqPack.T5.F19l.Pack022
import SqPack.T5.F19l.Q_14_17_4
import SqPack.T5.F19l.Q_14_52_4
import SqPack.T5.F19l.Q_14_67_4
import SqPack.T5.F19l.Q_14_83_4
import SqPack.T5.F19l.Q_14_87_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E9
abbrev Row := SqPack.T5.Cell19.Front8.B4E9.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E9.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19i.R_14_11_4.good),
    (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19k.R_14_14_4.good),
    (Coverage.join (predicate := Row) (start := 12) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_14_17_4.good)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19l.R_14_18_4.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19h.R_14_24_4.good)
  (Coverage.join (predicate := Row) (start := 20) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19l.R_14_25_4.good)
  (Coverage.one (predicate := Row) (start := 21) SqPack.T5.F19j.R_14_26_4.good))),
    (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19k.R_14_31_4.good),
    (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19i.R_14_33_4.good),
    (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19k.R_14_36_4.good),
    (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_14_38_4.good),
    (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19h.R_14_42_4.good)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_14_43_4.good)),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.F19l.R_14_45_4.good),
    (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19i.R_14_47_4.good),
    (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19j.R_14_50_4.good)
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19j.R_14_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_14_52_4.good))),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19h.R_14_58_4.good),
    (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19i.R_14_60_4.good),
    (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19h.R_14_63_4.good),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19l.R_14_65_4.good),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19l.R_14_67_4.good),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19j.R_14_70_4.good),
    (Coverage.join (predicate := Row) (start := 67) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19j.R_14_72_4.good)
  (Coverage.one (predicate := Row) (start := 68) SqPack.T5.F19h.R_14_73_4.good)),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19i.R_14_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19i.R_14_76_4.good)),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19l.R_14_83_4.good),
    (Coverage.one (predicate := Row) (start := 80) SqPack.T5.F19j.R_14_85_4.good),
    (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19l.R_14_87_4.good),
    (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_14_89_4.good)
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19k.R_14_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19h.R_14_91_4.good))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_14_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E9
