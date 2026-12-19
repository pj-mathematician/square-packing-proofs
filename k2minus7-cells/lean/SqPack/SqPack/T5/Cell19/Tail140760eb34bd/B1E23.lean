import SqPack.T5.Cell19.Cut28N15B1Head
import SqPack.T5.Cell19.Cut28N24B1Head
import SqPack.T5.Cell19.Cut28N25B1Head
import SqPack.T5.Cell19.Cut28N34B1Head
import SqPack.T5.Cell19.Cut28N35B1Head
import SqPack.T5.Cell19.Cut28N45B1Head
import SqPack.T5.Cell19.Cut28N55B1Head
import SqPack.T5.Cell19.Cut28N65B1Head
import SqPack.T5.Cell19.Cut28N75B1Head
import SqPack.T5.Cell19.Front8.B1E23
import SqPack.T5.F19h.Pack034
import SqPack.T5.F19h.Pack075
import SqPack.T5.F19h.Pack082
import SqPack.T5.F19h.Pack090
import SqPack.T5.F19h.Pack098
import SqPack.T5.F19h.Pack105
import SqPack.T5.F19h.Q_28_90_1
import SqPack.T5.F19h.Q_28_94_1
import SqPack.T5.F19i.Pack000
import SqPack.T5.F19i.Pack002
import SqPack.T5.F19i.Pack015
import SqPack.T5.F19i.Pack016
import SqPack.T5.F19i.Pack017
import SqPack.T5.F19i.Pack019
import SqPack.T5.F19i.Pack042
import SqPack.T5.F19i.Pack045
import SqPack.T5.F19i.Pack068
import SqPack.T5.F19i.Pack086
import SqPack.T5.F19j.Pack024
import SqPack.T5.F19j.Pack055
import SqPack.T5.F19j.Pack065
import SqPack.T5.F19j.Pack070
import SqPack.T5.F19j.Pack090
import SqPack.T5.F19j.Pack107
import SqPack.T5.F19j.Q_28_14_1
import SqPack.T5.F19k.Pack034
import SqPack.T5.F19k.Pack041
import SqPack.T5.F19k.Pack049
import SqPack.T5.F19k.Pack051
import SqPack.T5.F19k.Pack084
import SqPack.T5.F19k.Pack088
import SqPack.T5.F19k.Pack097
import SqPack.T5.F19l.Pack002
import SqPack.T5.F19l.Pack013
import SqPack.T5.F19l.Pack022
import SqPack.T5.F19l.Pack027
import SqPack.T5.F19l.Pack046
import SqPack.T5.F19l.Pack058
import SqPack.T5.F19l.Pack062
import SqPack.T5.F19l.Pack087
import SqPack.T5.F19l.Q_28_54_1
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.B1E23
abbrev Row := SqPack.T5.Cell19.Front8.B1E23.Row
theorem pay : SqPack.T5.Cell19.Front8.B1E23.Remaining := by
  exact ⟨(Coverage.join (predicate := Row) (start := 2) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 2) SqPack.T5.F19j.R_28_7_1.good)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.F19k.R_28_8_1.good)),
    (Coverage.one (predicate := Row) (start := 6) SqPack.T5.F19j.R_28_11_1.good),
    (Coverage.join (predicate := Row) (start := 9) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 9) SqPack.T5.F19j.R_28_14_1.good)
  (Coverage.one (predicate := Row) (start := 10) SqPack.T5.Cell19.Cut28N15B1.root)),
    (Coverage.one (predicate := Row) (start := 12) SqPack.T5.F19l.R_28_17_1.good),
    (Coverage.one (predicate := Row) (start := 15) SqPack.T5.F19i.R_28_20_1.good),
    (Coverage.join (predicate := Row) (start := 17) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.F19k.R_28_22_1.good)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.F19i.R_28_23_1.good))
  (Coverage.join (predicate := Row) (start := 19) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 19) SqPack.T5.Cell19.Cut28N24B1.root)
  (Coverage.one (predicate := Row) (start := 20) SqPack.T5.Cell19.Cut28N25B1.root))),
    (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.F19j.R_28_27_1.good)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.F19i.R_28_28_1.good)),
    (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.F19l.R_28_30_1.good)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.F19j.R_28_31_1.good)),
    (Coverage.join (predicate := Row) (start := 28) (left := 4) (right := 4)
  (Coverage.join (predicate := Row) (start := 28) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 28) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.F19l.R_28_33_1.good)
  (Coverage.one (predicate := Row) (start := 29) SqPack.T5.Cell19.Cut28N34B1.root))
  (Coverage.join (predicate := Row) (start := 30) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 30) SqPack.T5.Cell19.Cut28N35B1.root)
  (Coverage.one (predicate := Row) (start := 31) SqPack.T5.F19h.R_28_36_1.good)))
  (Coverage.join (predicate := Row) (start := 32) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 32) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.F19h.R_28_37_1.good)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.F19i.R_28_38_1.good))
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.F19h.R_28_39_1.good)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.F19k.R_28_40_1.good)))),
    (Coverage.one (predicate := Row) (start := 40) SqPack.T5.Cell19.Cut28N45B1.root),
    (Coverage.one (predicate := Row) (start := 43) SqPack.T5.F19k.R_28_48_1.good),
    (Coverage.one (predicate := Row) (start := 45) SqPack.T5.F19l.R_28_50_1.good),
    (Coverage.join (predicate := Row) (start := 48) (left := 4) (right := 5)
  (Coverage.join (predicate := Row) (start := 48) (left := 2) (right := 2)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.F19i.R_28_53_1.good)
  (Coverage.one (predicate := Row) (start := 49) SqPack.T5.F19l.R_28_54_1.good))
  (Coverage.join (predicate := Row) (start := 50) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 50) SqPack.T5.Cell19.Cut28N55B1.root)
  (Coverage.one (predicate := Row) (start := 51) SqPack.T5.F19i.R_28_56_1.good)))
  (Coverage.join (predicate := Row) (start := 52) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.F19h.R_28_57_1.good)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.F19j.R_28_58_1.good))
  (Coverage.join (predicate := Row) (start := 54) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.F19i.R_28_59_1.good)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.F19k.R_28_60_1.good)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.F19j.R_28_61_1.good))))),
    (Coverage.one (predicate := Row) (start := 60) SqPack.T5.Cell19.Cut28N65B1.root),
    (Coverage.one (predicate := Row) (start := 64) SqPack.T5.F19h.R_28_69_1.good),
    (Coverage.one (predicate := Row) (start := 66) SqPack.T5.F19i.R_28_71_1.good),
    (Coverage.one (predicate := Row) (start := 70) SqPack.T5.Cell19.Cut28N75B1.root),
    (Coverage.join (predicate := Row) (start := 72) (left := 2) (right := 3)
  (Coverage.join (predicate := Row) (start := 72) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 72) SqPack.T5.F19k.R_28_77_1.good)
  (Coverage.one (predicate := Row) (start := 73) SqPack.T5.F19l.R_28_78_1.good))
  (Coverage.join (predicate := Row) (start := 74) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 74) SqPack.T5.F19l.R_28_79_1.good)
  (Coverage.join (predicate := Row) (start := 75) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 75) SqPack.T5.F19i.R_28_80_1.good)
  (Coverage.one (predicate := Row) (start := 76) SqPack.T5.F19l.R_28_81_1.good)))),
    (Coverage.one (predicate := Row) (start := 78) SqPack.T5.F19k.R_28_83_1.good),
    (Coverage.join (predicate := Row) (start := 83) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 83) SqPack.T5.F19l.R_28_88_1.good)
  (Coverage.join (predicate := Row) (start := 84) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 84) SqPack.T5.F19i.R_28_89_1.good)
  (Coverage.one (predicate := Row) (start := 85) SqPack.T5.F19h.R_28_90_1.good))),
    (Coverage.join (predicate := Row) (start := 88) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 88) SqPack.T5.F19h.R_28_93_1.good)
  (Coverage.one (predicate := Row) (start := 89) SqPack.T5.F19h.R_28_94_1.good)),
    True.intro⟩
#print axioms pay
end SqPack.T5.Cell19.Tail140760eb34bd.B1E23
