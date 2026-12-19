import SqPack.T5.Cell19.Front8.B4E50
import SqPack.T5.F19h.Pack021
import SqPack.T5.F19h.Pack027
import SqPack.T5.F19h.Pack030
import SqPack.T5.F19h.Pack079
import SqPack.T5.F19h.Pack097
import SqPack.T5.F19h.Q_55_72_4
import SqPack.T5.F19h.Q_55_94_4
import SqPack.T5.F19h.R_55_70_4
import SqPack.T5.F19h.R_55_80_4
import SqPack.T5.F19i.Pack090
import SqPack.T5.F19i.Pack092
import SqPack.T5.F19i.Q_55_50_4
import SqPack.T5.F19i.Q_55_71_4
import SqPack.T5.F19i.Q_55_82_4
import SqPack.T5.F19i.R_55_51_4
import SqPack.T5.F19i.R_55_90_4
import SqPack.T5.F19j.Pack009
import SqPack.T5.F19j.Q_55_63_4
import SqPack.T5.F19j.Q_55_65_4
import SqPack.T5.F19j.Q_55_78_4
import SqPack.T5.F19j.Q_55_87_4
import SqPack.T5.F19k.Pack048
import SqPack.T5.F19k.Pack081
import SqPack.T5.F19k.Q_55_23_4
import SqPack.T5.F19k.Q_55_46_4
import SqPack.T5.F19k.Q_55_76_4
import SqPack.T5.F19k.Q_55_86_4
import SqPack.T5.F19k.R_55_69_4
import SqPack.T5.F19l.Pack031
import SqPack.T5.F19l.Pack050
import SqPack.T5.F19l.Q_55_39_4
import SqPack.T5.F19l.Q_55_49_4
import SqPack.T5.F19l.Q_55_52_4
import SqPack.T5.F19l.Q_55_62_4
import SqPack.T5.F19l.Q_55_75_4
import SqPack.T5.F19l.R_55_61_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E50
abbrev Row := SqPack.T5.Cell19.Front8.B4E50.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E50.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_55_7_4.good)
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_55_8_4.good)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_55_9_4.good))),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19l.R_55_13_4.good),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19h.R_55_17_4.good),
    (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19k.R_55_19_4.good)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_55_20_4.good)),
    (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19k.R_55_23_4.good),
    (Coverage.one (predicate := Row) (start := 20) SqPack.T5.F19i.R_55_25_4.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19l.R_55_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19h.R_55_28_4.good)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_55_38_4.good)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19l.R_55_39_4.good)),
    (Coverage.one (predicate := Row) (start := 41) SqPack.T5.F19k.R_55_46_4.good),
    (Coverage.join (predicate := Row) (start := 44) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_55_49_4.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19i.R_55_50_4.good))
  (Coverage.join (predicate := Row) (start := 46) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.F19i.R_55_51_4.good)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.F19l.R_55_52_4.good))),
    (Coverage.join (predicate := Row) (start := 56) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_55_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_55_62_4.good))
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.F19j.R_55_63_4.good)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.F19h.R_55_64_4.good)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.F19j.R_55_65_4.good)))),
    (Coverage.join (predicate := Row) (start := 64) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_55_69_4.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19h.R_55_70_4.good))
  (Coverage.join (predicate := Row) (start := 66) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_55_71_4.good)
  (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_55_72_4.good))),
    (Coverage.join (predicate := Row) (start := 70) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.F19l.R_55_75_4.good)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_55_76_4.good)),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19j.R_55_78_4.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19h.R_55_80_4.good),
    (Coverage.one (predicate := Row) (start := 77) SqPack.T5.F19i.R_55_82_4.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_55_86_4.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_55_87_4.good)),
    (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19i.R_55_90_4.good),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_55_94_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E50
