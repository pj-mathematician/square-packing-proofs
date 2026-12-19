import SqPack.T5.F20a.S_33_70_4_0
import SqPack.T5.F20a.S_33_70_4_1
import SqPack.T5.F20a.S_33_70_4_2
import SqPack.T5.F20a.S_33_70_4_3
import SqPack.T5.F20a.S_33_70_4_4
import SqPack.T5.F20a.S_33_70_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_33_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,36700160,36962304,4194304,4587520⟩ : Box) := S_33_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,36700160,36962304,4587520,4980736⟩ : Box) := S_33_70_4_1.good
theorem cut2 : split 'T' (⟨17301504,17563648,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,36700160,36962304,4194304,4587520⟩ : Box), (⟨17301504,17563648,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,36962304,37224448,4194304,4980736⟩ : Box) := S_33_70_4_2.good
theorem cut4 : split 'Y' (⟨17301504,17563648,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,36700160,36962304,4194304,4980736⟩ : Box), (⟨17301504,17563648,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17563648,17825792,36700160,37224448,4194304,4980736⟩ : Box) := S_33_70_4_3.good
theorem cut6 : split 'X' (⟨17301504,17825792,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,36700160,37224448,4194304,4980736⟩ : Box), (⟨17563648,17825792,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,36700160,37224448,4980736,5767168⟩ : Box) := S_33_70_4_4.good
theorem cut8 : split 'T' (⟨17301504,17825792,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,36700160,37224448,4194304,4980736⟩ : Box), (⟨17301504,17825792,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,36700160,37224448,5767168,7340032⟩ : Box) := S_33_70_4_5.good
theorem cut10 : split 'T' (⟨17301504,17825792,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,36700160,37224448,4194304,5767168⟩ : Box), (⟨17301504,17825792,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨17301504,17825792,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 33 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 33 70 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20a.R_33_70_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_33_70_4
def rows : List Address := [(33,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_33_70_4
