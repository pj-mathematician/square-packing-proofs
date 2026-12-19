import SqPack.T5.F20d.S_70_81_4_0
import SqPack.T5.F20d.S_70_81_4_1
import SqPack.T5.F20d.S_70_81_4_2
import SqPack.T5.F20d.S_70_81_4_3
import SqPack.T5.F20d.S_70_81_4_4
import SqPack.T5.F20d.S_70_81_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_70_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,42467328,42991616,4194304,5767168⟩ : Box) := S_70_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,42467328,42991616,5767168,6553600⟩ : Box) := S_70_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,36962304,42467328,42991616,6553600,7340032⟩ : Box) := S_70_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36962304,37224448,42467328,42729472,6553600,6946816⟩ : Box) := S_70_81_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36962304,37224448,42467328,42729472,6946816,7340032⟩ : Box) := S_70_81_4_4.good
theorem cut5 : split 'T' (⟨36962304,37224448,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,42467328,42729472,6553600,6946816⟩ : Box), (⟨36962304,37224448,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36962304,37224448,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36962304,37224448,42729472,42991616,6553600,7340032⟩ : Box) := S_70_81_4_5.good
theorem cut7 : split 'Y' (⟨36962304,37224448,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,42467328,42729472,6553600,7340032⟩ : Box), (⟨36962304,37224448,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36962304,37224448,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨36700160,37224448,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,42467328,42991616,6553600,7340032⟩ : Box), (⟨36962304,37224448,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨36700160,37224448,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,42467328,42991616,5767168,6553600⟩ : Box), (⟨36700160,37224448,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨36700160,37224448,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,42467328,42991616,4194304,5767168⟩ : Box), (⟨36700160,37224448,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36700160,37224448,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨36700160,37224448,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 70 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 70 81 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20d.R_70_81_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_70_81_4
def rows : List Address := [(70,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_70_81_4
