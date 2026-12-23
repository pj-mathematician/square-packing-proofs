import SqPack.T5.F22b.S_104_100_2_0
import SqPack.T5.F22b.S_104_100_2_1
import SqPack.T5.F22b.S_104_100_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_104_100_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,524288,1310720⟩ : Box) := S_104_100_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,52428800,52953088,1310720,2097152⟩ : Box) := S_104_100_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52428800,52953088,1310720,2097152⟩ : Box) := S_104_100_2_2.good
theorem cut3 : split 'X' (⟨54525952,55050240,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨54525952,54788096,52428800,52953088,1310720,2097152⟩ : Box), (⟨54788096,55050240,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨54525952,55050240,52428800,52953088,524288,2097152⟩ : Box) = some ((⟨54525952,55050240,52428800,52953088,524288,1310720⟩ : Box), (⟨54525952,55050240,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨54525952,55050240,52428800,52953088,524288,2097152⟩ : Box) = rootBox 104 100 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 100 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22b.R_104_100_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_104_100_2
def rows : List Address := [(104,100,524288,2097152)]
theorem paid : Paid rows := consPaid R_104_100_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_104_100_2
