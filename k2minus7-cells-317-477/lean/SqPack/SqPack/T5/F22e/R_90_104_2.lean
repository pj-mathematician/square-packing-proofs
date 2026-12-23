import SqPack.T5.F22e.S_90_104_2_0
import SqPack.T5.F22e.S_90_104_2_1
import SqPack.T5.F22e.S_90_104_2_2
import SqPack.T5.F22e.S_90_104_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_90_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,54525952,55050240,524288,1310720⟩ : Box) := S_90_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,54525952,55050240,524288,1310720⟩ : Box) := S_90_104_2_1.good
theorem cut2 : split 'X' (⟨47185920,47710208,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,54525952,55050240,524288,1310720⟩ : Box), (⟨47448064,47710208,54525952,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,54525952,55050240,1310720,2097152⟩ : Box) := S_90_104_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,54525952,55050240,1310720,2097152⟩ : Box) := S_90_104_2_3.good
theorem cut5 : split 'X' (⟨47185920,47710208,54525952,55050240,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,54525952,55050240,1310720,2097152⟩ : Box), (⟨47448064,47710208,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,54525952,55050240,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨47185920,47710208,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,54525952,55050240,524288,1310720⟩ : Box), (⟨47185920,47710208,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨47185920,47710208,54525952,55050240,524288,2097152⟩ : Box) = rootBox 90 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 104 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22e.R_90_104_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_90_104_2
def rows : List Address := [(90,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_90_104_2
