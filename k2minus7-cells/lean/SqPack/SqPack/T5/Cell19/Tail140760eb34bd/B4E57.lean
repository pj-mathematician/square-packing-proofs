import SqPack.T5.Cell19.Front8.B4E57
import SqPack.T5.F19h.Pack019
import SqPack.T5.F19h.Q_62_35_4
import SqPack.T5.F19h.Q_62_48_4
import SqPack.T5.F19h.Q_62_49_4
import SqPack.T5.F19h.Q_62_6_4
import SqPack.T5.F19h.Q_62_88_4
import SqPack.T5.F19h.R_62_61_4
import SqPack.T5.F19h.R_62_67_4
import SqPack.T5.F19h.R_62_72_4
import SqPack.T5.F19i.Pack060
import SqPack.T5.F19i.Pack084
import SqPack.T5.F19i.Pack090
import SqPack.T5.F19i.Q_62_27_4
import SqPack.T5.F19i.Q_62_40_4
import SqPack.T5.F19i.Q_62_43_4
import SqPack.T5.F19i.Q_62_55_4
import SqPack.T5.F19i.Q_62_68_4
import SqPack.T5.F19i.Q_62_74_4
import SqPack.T5.F19i.R_62_56_4
import SqPack.T5.F19i.R_62_93_4
import SqPack.T5.F19j.Pack004
import SqPack.T5.F19j.Pack087
import SqPack.T5.F19j.Pack094
import SqPack.T5.F19j.Q_62_21_4
import SqPack.T5.F19j.Q_62_7_4
import SqPack.T5.F19j.Q_62_91_4
import SqPack.T5.F19j.R_62_87_4
import SqPack.T5.F19j.R_62_90_4
import SqPack.T5.F19k.Q_62_34_4
import SqPack.T5.F19k.Q_62_47_4
import SqPack.T5.F19k.Q_62_58_4
import SqPack.T5.F19k.Q_62_86_4
import SqPack.T5.F19l.Pack060
import SqPack.T5.F19l.Q_62_16_4
import SqPack.T5.F19l.Q_62_24_4
import SqPack.T5.F19l.Q_62_30_4
import SqPack.T5.F19l.Q_62_78_4
import SqPack.T5.F19l.R_62_36_4
import SqPack.T5.F19l.R_62_62_4
import SqPack.T5.F19l.R_62_70_4
import SqPack.T5.F19l.R_62_80_4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B4E57
abbrev Row := SqPack.T5.Cell19.Front8.B4E57.Row
theorem pay : SqPack.T5.Cell19.Front8.B4E57.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19h.R_62_6_4.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_62_7_4.good)),
    (Coverage.join (predicate := Row) (start := 4) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19h.R_62_9_4.good)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19l.R_62_10_4.good)),
    (Coverage.join (predicate := Row) (start := 7) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19j.R_62_12_4.good)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_62_13_4.good)),
    (Coverage.join (predicate := Row) (start := 11) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19l.R_62_16_4.good)
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19i.R_62_17_4.good)),
    (Coverage.join (predicate := Row) (start := 15) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_62_20_4.good)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.F19j.R_62_21_4.good)),
    (Coverage.one (predicate := Row) (start := 19) SqPack.T5.F19l.R_62_24_4.good),
    (Coverage.join (predicate := Row) (start := 22) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_62_27_4.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19j.R_62_28_4.good))
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19i.R_62_29_4.good)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_62_30_4.good))),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.F19k.R_62_34_4.good)
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.F19h.R_62_35_4.good)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19l.R_62_36_4.good))),
    (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19i.R_62_40_4.good),
    (Coverage.one (predicate := Row) (start := 38) SqPack.T5.F19i.R_62_43_4.good),
    (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.F19k.R_62_47_4.good)
  (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19h.R_62_48_4.good)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19h.R_62_49_4.good))),
    (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.F19i.R_62_55_4.good)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_62_56_4.good)),
    (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19k.R_62_58_4.good),
    (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19h.R_62_61_4.good)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.F19l.R_62_62_4.good)),
    (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19h.R_62_67_4.good)
  (Coverage.one (predicate := Row) (start := 63) SqPack.T5.F19i.R_62_68_4.good)),
    (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19l.R_62_70_4.good),
    (Coverage.one (predicate := Row) (start := 67) SqPack.T5.F19h.R_62_72_4.good),
    (Coverage.one (predicate := Row) (start := 69) SqPack.T5.F19i.R_62_74_4.good),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_62_78_4.good),
    (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19l.R_62_80_4.good),
    (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19k.R_62_86_4.good)
  (Coverage.join (predicate := Row) (start := 82) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.F19j.R_62_87_4.good)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19h.R_62_88_4.good))),
    (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19j.R_62_90_4.good)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.F19j.R_62_91_4.good)),
    (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19i.R_62_93_4.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B4E57
