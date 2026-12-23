import SqPack.T5.F22r.S_104_102_2_0
import SqPack.T5.F22r.S_104_102_2_1
import SqPack.T5.F22r.S_104_102_2_2
import SqPack.T5.F22r.S_104_102_2_3
import SqPack.T5.F22r.S_104_102_2_4
import SqPack.T5.F22r.S_104_102_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_104_102_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,53477376,54001664,524288,1310720⟩ : Box) := S_104_102_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,53477376,53739520,524288,917504⟩ : Box) := S_104_102_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,53477376,53739520,917504,1310720⟩ : Box) := S_104_102_2_2.good
theorem cut3 : split 'T' (⟨54788096,55050240,53477376,53739520,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,53477376,53739520,524288,917504⟩ : Box), (⟨54788096,55050240,53477376,53739520,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,53477376,53739520,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,53739520,54001664,524288,917504⟩ : Box) := S_104_102_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,53739520,54001664,917504,1310720⟩ : Box) := S_104_102_2_4.good
theorem cut6 : split 'T' (⟨54788096,55050240,53739520,54001664,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,53739520,54001664,524288,917504⟩ : Box), (⟨54788096,55050240,53739520,54001664,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,53739520,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨54788096,55050240,53477376,54001664,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,53477376,53739520,524288,1310720⟩ : Box), (⟨54788096,55050240,53739520,54001664,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,53477376,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨54525952,55050240,53477376,54001664,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,53477376,54001664,524288,1310720⟩ : Box), (⟨54788096,55050240,53477376,54001664,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,53477376,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,53477376,54001664,1310720,2097152⟩ : Box) := S_104_102_2_5.good
theorem cut10 : split 'T' (⟨54525952,55050240,53477376,54001664,524288,2097152⟩ : Box) = some ((⟨54525952,55050240,53477376,54001664,524288,1310720⟩ : Box), (⟨54525952,55050240,53477376,54001664,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,53477376,54001664,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨54525952,55050240,53477376,54001664,524288,2097152⟩ : Box) = rootBox 104 102 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 102 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22r.R_104_102_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_104_102_2
def rows : List Address := [(104,102,524288,2097152)]
theorem paid : Paid rows := consPaid R_104_102_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_104_102_2
