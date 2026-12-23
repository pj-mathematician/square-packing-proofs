import SqPack.T5.F22i.S_53_109_3_0
import SqPack.T5.F22i.S_53_109_3_1
import SqPack.T5.F22i.S_53_109_3_2
import SqPack.T5.F22i.S_53_109_3_3
import SqPack.T5.F22i.S_53_109_3_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_53_109_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,57147392,57671680,2097152,2621440⟩ : Box) := S_53_109_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28049408,57147392,57671680,2621440,3145728⟩ : Box) := S_53_109_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28049408,28311552,57147392,57671680,2621440,3145728⟩ : Box) := S_53_109_3_2.good
theorem cut3 : split 'X' (⟨27787264,28311552,57147392,57671680,2621440,3145728⟩ : Box) = some ((⟨27787264,28049408,57147392,57671680,2621440,3145728⟩ : Box), (⟨28049408,28311552,57147392,57671680,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,57147392,57671680,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨27787264,28311552,57147392,57671680,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,57147392,57671680,2097152,2621440⟩ : Box), (⟨27787264,28311552,57147392,57671680,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,57147392,57671680,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,57147392,57671680,3145728,3670016⟩ : Box) := S_53_109_3_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,57147392,57671680,3670016,4194304⟩ : Box) := S_53_109_3_4.good
theorem cut7 : split 'T' (⟨27787264,28311552,57147392,57671680,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,57147392,57671680,3145728,3670016⟩ : Box), (⟨27787264,28311552,57147392,57671680,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,57147392,57671680,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨27787264,28311552,57147392,57671680,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,57147392,57671680,2097152,3145728⟩ : Box), (⟨27787264,28311552,57147392,57671680,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27787264,28311552,57147392,57671680,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨27787264,28311552,57147392,57671680,2097152,4194304⟩ : Box) = rootBox 53 109 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 53 109 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F22i.R_53_109_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_53_109_3
def rows : List Address := [(53,109,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_109_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_53_109_3
