import SqPack.T5.F19g.S_90_25_2_0
import SqPack.T5.F19g.S_90_25_2_1
import SqPack.T5.F19g.S_90_25_2_2
import SqPack.T5.F19g.S_90_25_2_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_90_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,13107200,13631488,524288,1310720⟩ : Box) := S_90_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,13107200,13369344,524288,1310720⟩ : Box) := S_90_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,13369344,13631488,524288,1310720⟩ : Box) := S_90_25_2_2.good
theorem cut3 : split 'Y' (⟨47448064,47710208,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨47448064,47710208,13107200,13369344,524288,1310720⟩ : Box), (⟨47448064,47710208,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨47185920,47710208,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,13107200,13631488,524288,1310720⟩ : Box), (⟨47448064,47710208,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,13107200,13631488,1310720,2097152⟩ : Box) := S_90_25_2_3.good
theorem cut6 : split 'T' (⟨47185920,47710208,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,13107200,13631488,524288,1310720⟩ : Box), (⟨47185920,47710208,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨47185920,47710208,13107200,13631488,524288,2097152⟩ : Box) = rootBox 90 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 90 25 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F19g.R_90_25_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_90_25_2
def rows : List Address := [(90,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_90_25_2
