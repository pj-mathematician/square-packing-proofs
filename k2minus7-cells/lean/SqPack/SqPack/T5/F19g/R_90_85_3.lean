import SqPack.T5.F19g.S_90_85_3_0
import SqPack.T5.F19g.S_90_85_3_1
import SqPack.T5.F19g.S_90_85_3_2
import SqPack.T5.F19g.S_90_85_3_3
import SqPack.T5.F19g.S_90_85_3_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_90_85_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,2097152,2621440⟩ : Box) := S_90_85_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,2621440,3145728⟩ : Box) := S_90_85_3_1.good
theorem cut2 : split 'T' (⟨47185920,47710208,44564480,45088768,2097152,3145728⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,2097152,2621440⟩ : Box), (⟨47185920,47710208,44564480,45088768,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,3145728,3670016⟩ : Box) := S_90_85_3_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,44564480,45088768,3670016,4194304⟩ : Box) := S_90_85_3_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,44564480,45088768,3670016,4194304⟩ : Box) := S_90_85_3_4.good
theorem cut6 : split 'X' (⟨47185920,47710208,44564480,45088768,3670016,4194304⟩ : Box) = some ((⟨47185920,47448064,44564480,45088768,3670016,4194304⟩ : Box), (⟨47448064,47710208,44564480,45088768,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨47185920,47710208,44564480,45088768,3145728,4194304⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,3145728,3670016⟩ : Box), (⟨47185920,47710208,44564480,45088768,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨47185920,47710208,44564480,45088768,2097152,4194304⟩ : Box) = some ((⟨47185920,47710208,44564480,45088768,2097152,3145728⟩ : Box), (⟨47185920,47710208,44564480,45088768,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,44564480,45088768,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨47185920,47710208,44564480,45088768,2097152,4194304⟩ : Box) = rootBox 90 85 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 90 85 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F19g.R_90_85_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_90_85_3
def rows : List Address := [(90,85,2097152,4194304)]
theorem paid : Paid rows := consPaid R_90_85_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_90_85_3
