import SqPack.T5.Cell19.Cut60N15B1Head
import SqPack.T5.Cell19.Cut60N24B1Head
import SqPack.T5.Cell19.Cut60N25B1Head
import SqPack.T5.Cell19.Cut60N34B1Head
import SqPack.T5.Cell19.Cut60N35B1Head
import SqPack.T5.Cell19.Cut60N44B1Head
import SqPack.T5.Cell19.Cut60N45B1Head
import SqPack.T5.Cell19.Cut60N54B1Head
import SqPack.T5.Cell19.Cut60N55B1Head
import SqPack.T5.Cell19.Cut60N5B1Head
import SqPack.T5.Cell19.Cut60N64B1Head
import SqPack.T5.Cell19.Cut60N65B1Head
import SqPack.T5.Cell19.Cut60N74B1Head
import SqPack.T5.Cell19.Cut60N75B1Head
import SqPack.T5.Cell19.Cut60N77B1Head
import SqPack.T5.Cell19.Cut60N78B1Head
import SqPack.T5.Cell19.Cut60N84B1Head
import SqPack.T5.Cell19.Cut60N85B1Head
import SqPack.T5.Cell19.Cut60N87B1Head
import SqPack.T5.Cell19.Cut60N88B1Head
import SqPack.T5.Cell19.Cut60N89B1Head
import SqPack.T5.Cell19.Cut60N91B1Head
import SqPack.T5.Cell19.Cut60N94B1Head
import SqPack.T5.Cell19.Front8.B1E55
import SqPack.T5.F19h.Pack090
import SqPack.T5.F19h.Q_60_16_1
import SqPack.T5.F19h.Q_60_57_1
import SqPack.T5.F19h.Q_60_86_1
import SqPack.T5.F19h.Q_60_90_1
import SqPack.T5.F19i.Pack049
import SqPack.T5.F19i.Q_60_27_1
import SqPack.T5.F19i.Q_60_39_1
import SqPack.T5.F19i.Q_60_48_1
import SqPack.T5.F19i.Q_60_58_1
import SqPack.T5.F19i.Q_60_66_1
import SqPack.T5.F19i.Q_60_67_1
import SqPack.T5.F19i.Q_60_80_1
import SqPack.T5.F19i.Q_60_81_1
import SqPack.T5.F19j.Pack052
import SqPack.T5.F19j.Pack053
import SqPack.T5.F19j.Pack057
import SqPack.T5.F19j.Q_60_42_1
import SqPack.T5.F19j.Q_60_53_1
import SqPack.T5.F19j.Q_60_69_1
import SqPack.T5.F19j.Q_60_92_1
import SqPack.T5.F19k.Pack001
import SqPack.T5.F19k.Pack030
import SqPack.T5.F19k.Q_60_70_1
import SqPack.T5.F19k.Q_60_76_1
import SqPack.T5.F19l.Pack061
import SqPack.T5.F19l.Pack087
import SqPack.T5.F19l.Q_60_61_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E55
abbrev Row := SqPack.T5.Cell19.Front8.B1E55.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E55.Remaining := by
  exact ⟨(Coverage.one (predicate := Row) (start := 0) SqPack.T5.Cell19.Cut60N5B1.root),
    (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19h.R_60_8_1.good),
    (Coverage.one (predicate := Row) (start := 5) SqPack.T5.F19k.R_60_10_1.good),
    (Coverage.one (predicate := Row) (start := 8) SqPack.T5.F19j.R_60_13_1.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut60N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19h.R_60_16_1.good)),
    (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.F19j.R_60_18_1.good)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.F19l.R_60_19_1.good)),
    (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut60N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut60N25B1.root)),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19i.R_60_27_1.good)
  (Coverage.join (predicate := Row) (start := 23) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19k.R_60_28_1.good)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.F19j.R_60_29_1.good))),
    (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19i.R_60_32_1.good)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_60_33_1.good))
  (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut60N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut60N35B1.root))),
    (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19i.R_60_39_1.good),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19j.R_60_42_1.good),
    (Coverage.join (predicate := Row) (start := 39) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 39) SqPack.T5.Cell19.Cut60N44B1.root)
  (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut60N45B1.root)),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_60_48_1.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_60_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.Cell19.Cut60N54B1.root)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut60N55B1.root))),
    (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_60_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19i.R_60_58_1.good)),
    (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19l.R_60_61_1.good),
    (Coverage.join (predicate := Row) (start := 59) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 59) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 59) SqPack.T5.Cell19.Cut60N64B1.root)
  (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut60N65B1.root))
  (Coverage.join (predicate := Row) (start := 61) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 61) SqPack.T5.F19i.R_60_66_1.good)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19i.R_60_67_1.good))),
    (Coverage.join (predicate := Row) (start := 64) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19j.R_60_69_1.good)
  (Coverage.one (predicate := Row) (start := 65) SqPack.T5.F19k.R_60_70_1.good)),
    (Coverage.join (predicate := Row) (start := 69) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 69) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 69) SqPack.T5.Cell19.Cut60N74B1.root)
  (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut60N75B1.root))
  (Coverage.join (predicate := Row) (start := 71) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 71) SqPack.T5.F19k.R_60_76_1.good)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.Cell19.Cut60N77B1.root)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.Cell19.Cut60N78B1.root)))),
    (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_60_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19i.R_60_81_1.good)),
    (Coverage.join (predicate := Row) (start := 79) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 79) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.Cell19.Cut60N84B1.root)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut60N85B1.root))
  (Coverage.join (predicate := Row) (start := 81) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19h.R_60_86_1.good)
  (Coverage.one (predicate := Row) (start := 82) SqPack.T5.Cell19.Cut60N87B1.root)))
  (Coverage.join (predicate := Row) (start := 83) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.Cell19.Cut60N88B1.root)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.Cell19.Cut60N89B1.root))
  (Coverage.join (predicate := Row) (start := 85) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_60_90_1.good)
  (Coverage.join (predicate := Row) (start := 86) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 86) SqPack.T5.Cell19.Cut60N91B1.root)
  (Coverage.one (predicate := Row) (start := 87) SqPack.T5.F19j.R_60_92_1.good))))),
    (Coverage.one (predicate := Row) (start := 89) SqPack.T5.Cell19.Cut60N94B1.root),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E55
