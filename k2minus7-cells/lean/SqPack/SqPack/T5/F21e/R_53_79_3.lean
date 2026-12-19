import SqPack.T5.F21e.S_53_79_3_0
import SqPack.T5.F21e.S_53_79_3_1
import SqPack.T5.F21e.S_53_79_3_2
import SqPack.T5.F21e.S_53_79_3_3
import SqPack.T5.F21e.S_53_79_3_4
import SqPack.T5.F21e.S_53_79_3_5
import SqPack.T5.F21e.S_53_79_3_6
import SqPack.T5.F21e.S_53_79_3_7
import SqPack.T5.F21e.S_53_79_3_8
import SqPack.T5.F21e.S_53_79_3_9
import SqPack.T5.F21e.S_53_79_3_10
import SqPack.T5.F21e.S_53_79_3_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_53_79_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,41418752,41943040,2097152,2621440⟩ : Box) := S_53_79_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41418752,41680896,2097152,2621440⟩ : Box) := S_53_79_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41680896,41943040,2097152,2621440⟩ : Box) := S_53_79_3_2.good
theorem cut3 : split 'Y' (⟨28049408,28311552,41418752,41943040,2097152,2621440⟩ : Box) = some ((⟨28049408,28311552,41418752,41680896,2097152,2621440⟩ : Box), (⟨28049408,28311552,41680896,41943040,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41418752,41943040,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨27787264,28311552,41418752,41943040,2097152,2621440⟩ : Box) = some ((⟨27787264,28049408,41418752,41943040,2097152,2621440⟩ : Box), (⟨28049408,28311552,41418752,41943040,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41418752,41943040,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,41418752,41943040,2621440,3145728⟩ : Box) := S_53_79_3_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41418752,41680896,2621440,2883584⟩ : Box) := S_53_79_3_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,41418752,41549824,2883584,3145728⟩ : Box) := S_53_79_3_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,41549824,41680896,2883584,3145728⟩ : Box) := S_53_79_3_6.good
theorem cut9 : split 'Y' (⟨28049408,28180480,41418752,41680896,2883584,3145728⟩ : Box) = some ((⟨28049408,28180480,41418752,41549824,2883584,3145728⟩ : Box), (⟨28049408,28180480,41549824,41680896,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,41418752,41680896,2883584,3145728⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,41418752,41680896,2883584,3145728⟩ : Box) := S_53_79_3_7.good
theorem cut11 : split 'X' (⟨28049408,28311552,41418752,41680896,2883584,3145728⟩ : Box) = some ((⟨28049408,28180480,41418752,41680896,2883584,3145728⟩ : Box), (⟨28180480,28311552,41418752,41680896,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41418752,41680896,2883584,3145728⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨28049408,28311552,41418752,41680896,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,41418752,41680896,2621440,2883584⟩ : Box), (⟨28049408,28311552,41418752,41680896,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41418752,41680896,2621440,3145728⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41680896,41943040,2621440,3145728⟩ : Box) := S_53_79_3_8.good
theorem cut14 : split 'Y' (⟨28049408,28311552,41418752,41943040,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,41418752,41680896,2621440,3145728⟩ : Box), (⟨28049408,28311552,41680896,41943040,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41418752,41943040,2621440,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨27787264,28311552,41418752,41943040,2621440,3145728⟩ : Box) = some ((⟨27787264,28049408,41418752,41943040,2621440,3145728⟩ : Box), (⟨28049408,28311552,41418752,41943040,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41418752,41943040,2621440,3145728⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨27787264,28311552,41418752,41943040,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,41418752,41943040,2097152,2621440⟩ : Box), (⟨27787264,28311552,41418752,41943040,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41418752,41943040,2097152,3145728⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,41418752,41943040,3145728,3670016⟩ : Box) := S_53_79_3_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41418752,41943040,3145728,3670016⟩ : Box) := S_53_79_3_10.good
theorem cut19 : split 'X' (⟨27787264,28311552,41418752,41943040,3145728,3670016⟩ : Box) = some ((⟨27787264,28049408,41418752,41943040,3145728,3670016⟩ : Box), (⟨28049408,28311552,41418752,41943040,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41418752,41943040,3145728,3670016⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41418752,41943040,3670016,4194304⟩ : Box) := S_53_79_3_11.good
theorem cut21 : split 'T' (⟨27787264,28311552,41418752,41943040,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,41418752,41943040,3145728,3670016⟩ : Box), (⟨27787264,28311552,41418752,41943040,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41418752,41943040,3145728,4194304⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨27787264,28311552,41418752,41943040,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,41418752,41943040,2097152,3145728⟩ : Box), (⟨27787264,28311552,41418752,41943040,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41418752,41943040,2097152,4194304⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨27787264,28311552,41418752,41943040,2097152,4194304⟩ : Box) = rootBox 53 79 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 79 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T5.F21e.R_53_79_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_53_79_3
def rows : List Address := [(53,79,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_79_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_53_79_3
