import SqPack.T5.F21k.S_53_78_3_0
import SqPack.T5.F21k.S_53_78_3_1
import SqPack.T5.F21k.S_53_78_3_2
import SqPack.T5.F21k.S_53_78_3_3
import SqPack.T5.F21k.S_53_78_3_4
import SqPack.T5.F21k.S_53_78_3_5
import SqPack.T5.F21k.S_53_78_3_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_53_78_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,40894464,41418752,2097152,2621440⟩ : Box) := S_53_78_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,40894464,41418752,2621440,3145728⟩ : Box) := S_53_78_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,40894464,41156608,2621440,3145728⟩ : Box) := S_53_78_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41156608,41418752,2621440,2883584⟩ : Box) := S_53_78_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41156608,41418752,2883584,3145728⟩ : Box) := S_53_78_3_4.good
theorem cut5 : split 'T' (⟨28049408,28311552,41156608,41418752,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,41156608,41418752,2621440,2883584⟩ : Box), (⟨28049408,28311552,41156608,41418752,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41156608,41418752,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨28049408,28311552,40894464,41418752,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,40894464,41156608,2621440,3145728⟩ : Box), (⟨28049408,28311552,41156608,41418752,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,40894464,41418752,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨27787264,28311552,40894464,41418752,2621440,3145728⟩ : Box) = some ((⟨27787264,28049408,40894464,41418752,2621440,3145728⟩ : Box), (⟨28049408,28311552,40894464,41418752,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,40894464,41418752,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨27787264,28311552,40894464,41418752,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,40894464,41418752,2097152,2621440⟩ : Box), (⟨27787264,28311552,40894464,41418752,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,40894464,41418752,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,40894464,41418752,3145728,3670016⟩ : Box) := S_53_78_3_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,40894464,41418752,3670016,4194304⟩ : Box) := S_53_78_3_6.good
theorem cut11 : split 'T' (⟨27787264,28311552,40894464,41418752,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,40894464,41418752,3145728,3670016⟩ : Box), (⟨27787264,28311552,40894464,41418752,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,40894464,41418752,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨27787264,28311552,40894464,41418752,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,40894464,41418752,2097152,3145728⟩ : Box), (⟨27787264,28311552,40894464,41418752,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,40894464,41418752,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨27787264,28311552,40894464,41418752,2097152,4194304⟩ : Box) = rootBox 53 78 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 78 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F21k.R_53_78_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_53_78_3
def rows : List Address := [(53,78,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_78_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_53_78_3
