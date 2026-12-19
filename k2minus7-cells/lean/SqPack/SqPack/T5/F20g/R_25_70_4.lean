import SqPack.T5.F20g.S_25_70_4_0
import SqPack.T5.F20g.S_25_70_4_1
import SqPack.T5.F20g.S_25_70_4_2
import SqPack.T5.F20g.S_25_70_4_3
import SqPack.T5.F20g.S_25_70_4_4
import SqPack.T5.F20g.S_25_70_4_5
import SqPack.T5.F20g.S_25_70_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_25_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,36700160,37224448,4194304,4980736⟩ : Box) := S_25_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,36700160,36962304,4980736,5373952⟩ : Box) := S_25_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,36700160,36962304,5373952,5767168⟩ : Box) := S_25_70_4_2.good
theorem cut3 : split 'T' (⟨13107200,13369344,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,36700160,36962304,4980736,5373952⟩ : Box), (⟨13107200,13369344,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,36962304,37224448,4980736,5767168⟩ : Box) := S_25_70_4_3.good
theorem cut5 : split 'Y' (⟨13107200,13369344,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,36700160,36962304,4980736,5767168⟩ : Box), (⟨13107200,13369344,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,36700160,37224448,4980736,5767168⟩ : Box) := S_25_70_4_4.good
theorem cut7 : split 'X' (⟨13107200,13631488,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,36700160,37224448,4980736,5767168⟩ : Box), (⟨13369344,13631488,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨13107200,13631488,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨13107200,13631488,36700160,37224448,4194304,4980736⟩ : Box), (⟨13107200,13631488,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,36700160,37224448,5767168,6553600⟩ : Box) := S_25_70_4_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,36700160,37224448,6553600,7340032⟩ : Box) := S_25_70_4_6.good
theorem cut11 : split 'T' (⟨13107200,13631488,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨13107200,13631488,36700160,37224448,5767168,6553600⟩ : Box), (⟨13107200,13631488,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨13107200,13631488,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨13107200,13631488,36700160,37224448,4194304,5767168⟩ : Box), (⟨13107200,13631488,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨13107200,13631488,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 25 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 25 70 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20g.R_25_70_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_25_70_4
def rows : List Address := [(25,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_25_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_25_70_4
