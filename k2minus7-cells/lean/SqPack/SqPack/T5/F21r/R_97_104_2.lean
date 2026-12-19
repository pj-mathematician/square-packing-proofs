import SqPack.T5.F21r.S_97_104_2_0
import SqPack.T5.F21r.S_97_104_2_1
import SqPack.T5.F21r.S_97_104_2_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_97_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,54525952,55050240,524288,1310720⟩ : Box) := S_97_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,54525952,55050240,524288,1310720⟩ : Box) := S_97_104_2_1.good
theorem cut2 : split 'X' (⟨50855936,51380224,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,54525952,55050240,524288,1310720⟩ : Box), (⟨51118080,51380224,54525952,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,54525952,55050240,1310720,2097152⟩ : Box) := S_97_104_2_2.good
theorem cut4 : split 'T' (⟨50855936,51380224,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨50855936,51380224,54525952,55050240,524288,1310720⟩ : Box), (⟨50855936,51380224,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨50855936,51380224,54525952,55050240,524288,2097152⟩ : Box) = rootBox 97 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 97 104 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F21r.R_97_104_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_97_104_2
def rows : List Address := [(97,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_97_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_97_104_2
