import SqPack.T5.F21s.S_90_15_2_0
import SqPack.T5.F21s.S_90_15_2_1
import SqPack.T5.F21s.S_90_15_2_2
import SqPack.T5.F21s.S_90_15_2_3
import SqPack.T5.F21s.S_90_15_2_4
import SqPack.T5.F21s.S_90_15_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_90_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,7864320,8126464,524288,1310720⟩ : Box) := S_90_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,8126464,8388608,524288,1310720⟩ : Box) := S_90_15_2_1.good
theorem cut2 : split 'Y' (⟨47185920,47448064,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,7864320,8126464,524288,1310720⟩ : Box), (⟨47185920,47448064,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,7864320,8126464,524288,1310720⟩ : Box) := S_90_15_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,8126464,8388608,524288,1310720⟩ : Box) := S_90_15_2_3.good
theorem cut5 : split 'Y' (⟨47448064,47710208,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨47448064,47710208,7864320,8126464,524288,1310720⟩ : Box), (⟨47448064,47710208,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨47185920,47710208,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,7864320,8388608,524288,1310720⟩ : Box), (⟨47448064,47710208,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,7864320,8388608,1310720,2097152⟩ : Box) := S_90_15_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,7864320,8388608,1310720,2097152⟩ : Box) := S_90_15_2_5.good
theorem cut9 : split 'X' (⟨47185920,47710208,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,7864320,8388608,1310720,2097152⟩ : Box), (⟨47448064,47710208,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨47185920,47710208,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,7864320,8388608,524288,1310720⟩ : Box), (⟨47185920,47710208,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨47185920,47710208,7864320,8388608,524288,2097152⟩ : Box) = rootBox 90 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 15 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21s.R_90_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_90_15_2
def rows : List Address := [(90,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_90_15_2
