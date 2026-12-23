import SqPack.T5.F22a.S_104_81_2_0
import SqPack.T5.F22a.S_104_81_2_1
import SqPack.T5.F22a.S_104_81_2_2
import SqPack.T5.F22a.S_104_81_2_3
import SqPack.T5.F22a.S_104_81_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_104_81_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,42467328,42991616,524288,1310720⟩ : Box) := S_104_81_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,42467328,42729472,524288,1310720⟩ : Box) := S_104_81_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,42729472,42991616,524288,1310720⟩ : Box) := S_104_81_2_2.good
theorem cut3 : split 'Y' (⟨54788096,55050240,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,42467328,42729472,524288,1310720⟩ : Box), (⟨54788096,55050240,42729472,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨54525952,55050240,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,42467328,42991616,524288,1310720⟩ : Box), (⟨54788096,55050240,42467328,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,42467328,42991616,1310720,2097152⟩ : Box) := S_104_81_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,42467328,42991616,1310720,2097152⟩ : Box) := S_104_81_2_4.good
theorem cut7 : split 'X' (⟨54525952,55050240,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨54525952,54788096,42467328,42991616,1310720,2097152⟩ : Box), (⟨54788096,55050240,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨54525952,55050240,42467328,42991616,524288,2097152⟩ : Box) = some ((⟨54525952,55050240,42467328,42991616,524288,1310720⟩ : Box), (⟨54525952,55050240,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,42467328,42991616,524288,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨54525952,55050240,42467328,42991616,524288,2097152⟩ : Box) = rootBox 104 81 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 81 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22a.R_104_81_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_104_81_2
def rows : List Address := [(104,81,524288,2097152)]
theorem paid : Paid rows := consPaid R_104_81_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_104_81_2
