import SqPack.T5.F21h.S_90_53_3_0
import SqPack.T5.F21h.S_90_53_3_1
import SqPack.T5.F21h.S_90_53_3_2
import SqPack.T5.F21h.S_90_53_3_3
import SqPack.T5.F21h.S_90_53_3_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_90_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,27787264,28311552,2097152,2621440⟩ : Box) := S_90_53_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,27787264,28311552,2621440,3145728⟩ : Box) := S_90_53_3_1.good
theorem cut2 : split 'T' (⟨47185920,47710208,27787264,28311552,2097152,3145728⟩ : Box) = some ((⟨47185920,47710208,27787264,28311552,2097152,2621440⟩ : Box), (⟨47185920,47710208,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,27787264,28311552,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,27787264,28311552,3145728,3670016⟩ : Box) := S_90_53_3_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,27787264,28311552,3145728,3670016⟩ : Box) := S_90_53_3_3.good
theorem cut5 : split 'X' (⟨47185920,47710208,27787264,28311552,3145728,3670016⟩ : Box) = some ((⟨47185920,47448064,27787264,28311552,3145728,3670016⟩ : Box), (⟨47448064,47710208,27787264,28311552,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,27787264,28311552,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,27787264,28311552,3670016,4194304⟩ : Box) := S_90_53_3_4.good
theorem cut7 : split 'T' (⟨47185920,47710208,27787264,28311552,3145728,4194304⟩ : Box) = some ((⟨47185920,47710208,27787264,28311552,3145728,3670016⟩ : Box), (⟨47185920,47710208,27787264,28311552,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,27787264,28311552,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨47185920,47710208,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨47185920,47710208,27787264,28311552,2097152,3145728⟩ : Box), (⟨47185920,47710208,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨47185920,47710208,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 90 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 53 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F21h.R_90_53_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_90_53_3
def rows : List Address := [(90,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_90_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_90_53_3
