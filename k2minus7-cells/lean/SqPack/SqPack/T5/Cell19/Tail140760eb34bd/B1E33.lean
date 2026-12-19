import SqPack.T5.Cell19.Cut38N15B1Head
import SqPack.T5.Cell19.Cut38N24B1Head
import SqPack.T5.Cell19.Cut38N25B1Head
import SqPack.T5.Cell19.Cut38N34B1Head
import SqPack.T5.Cell19.Cut38N35B1Head
import SqPack.T5.Cell19.Cut38N45B1Head
import SqPack.T5.Cell19.Cut38N55B1Head
import SqPack.T5.Cell19.Cut38N65B1Head
import SqPack.T5.Cell19.Cut38N75B1Head
import SqPack.T5.Cell19.Cut38N85B1Head
import SqPack.T5.Cell19.Front8.B1E33
import SqPack.T5.F19h.Pack002
import SqPack.T5.F19h.Pack062
import SqPack.T5.F19h.Pack065
import SqPack.T5.F19h.Q_38_84_1
import SqPack.T5.F19h.Q_38_89_1
import SqPack.T5.F19i.Q_38_48_1
import SqPack.T5.F19i.Q_38_6_1
import SqPack.T5.F19j.Pack023
import SqPack.T5.F19j.Q_38_53_1
import SqPack.T5.F19j.Q_38_86_1
import SqPack.T5.F19k.Pack002
import SqPack.T5.F19k.Pack003
import SqPack.T5.F19k.Pack018
import SqPack.T5.F19k.Pack043
import SqPack.T5.F19k.Q_38_54_1
import SqPack.T5.F19k.Q_38_67_1
import SqPack.T5.F19k.Q_38_69_1
import SqPack.T5.F19k.Q_38_71_1
import SqPack.T5.F19k.Q_38_78_1
import SqPack.T5.F19k.Q_38_81_1
import SqPack.T5.F19l.Pack084
import SqPack.T5.F19l.Q_38_49_1
import SqPack.T5.F19l.Q_38_50_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E33
abbrev Row := SqPack.T5.Cell19.Front8.B1E33.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E33.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 1) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 1) SqPack.T5.F19i.R_38_6_1.good)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19h.R_38_7_1.good)),
    (Coverage.one (predicate := Row) (start := 4) SqPack.T5.F19k.R_38_9_1.good),
    (Coverage.one (predicate := Row) (start := 7) SqPack.T5.F19k.R_38_12_1.good),
    (Coverage.join (predicate := Row) (start := 10) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut38N15B1.root)
  (Coverage.one (predicate := Row) (start := 11) SqPack.T5.F19k.R_38_16_1.good)),
    (Coverage.join (predicate := Row) (start := 18) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19j.R_38_23_1.good)
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut38N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut38N25B1.root))),
    (Coverage.one (predicate := Row) (start := 27) SqPack.T5.F19l.R_38_32_1.good),
    (Coverage.join (predicate := Row) (start := 29) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut38N34B1.root)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut38N35B1.root)),
    (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19h.R_38_38_1.good)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19k.R_38_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19h.R_38_40_1.good))),
    (Coverage.one (predicate := Row) (start := 37) SqPack.T5.F19k.R_38_42_1.good),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut38N45B1.root),
    (Coverage.join (predicate := Row) (start := 43) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19i.R_38_48_1.good)
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.F19l.R_38_49_1.good)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_38_50_1.good))),
    (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19j.R_38_53_1.good)
  (Coverage.join (predicate := Row) (start := 49) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19k.R_38_54_1.good)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut38N55B1.root))),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut38N65B1.root),
    (Coverage.one (predicate := Row) (start := 62) SqPack.T5.F19k.R_38_67_1.good),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19k.R_38_69_1.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19k.R_38_71_1.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut38N75B1.root),
    (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19k.R_38_78_1.good),
    (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19k.R_38_81_1.good),
    (Coverage.join (predicate := Row) (start := 79) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 79) SqPack.T5.F19h.R_38_84_1.good)
  (Coverage.join (predicate := Row) (start := 80) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 80) SqPack.T5.Cell19.Cut38N85B1.root)
  (Coverage.one (predicate := Row) (start := 81) SqPack.T5.F19j.R_38_86_1.good))),
    (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19h.R_38_89_1.good),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E33
