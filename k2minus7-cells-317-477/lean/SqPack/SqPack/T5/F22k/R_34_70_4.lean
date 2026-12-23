import SqPack.T5.F22k.S_34_70_4_0
import SqPack.T5.F22k.S_34_70_4_1
import SqPack.T5.F22k.S_34_70_4_2
import SqPack.T5.F22k.S_34_70_4_3
import SqPack.T5.F22k.S_34_70_4_4
import SqPack.T5.F22k.S_34_70_4_5
import SqPack.T5.F22k.S_34_70_4_6
import SqPack.T5.F22k.S_34_70_4_7
import SqPack.T5.F22k.S_34_70_4_8
import SqPack.T5.F22k.S_34_70_4_9
import SqPack.T5.F22k.S_34_70_4_10
import SqPack.T5.F22k.S_34_70_4_11
import SqPack.T5.F22k.S_34_70_4_12
import SqPack.T5.F22k.S_34_70_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_34_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,36700160,36962304,4194304,4980736⟩ : Box) := S_34_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,36962304,37224448,4194304,4587520⟩ : Box) := S_34_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,36962304,37224448,4587520,4980736⟩ : Box) := S_34_70_4_2.good
theorem cut3 : split 'T' (⟨17825792,18087936,36962304,37224448,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,36962304,37224448,4194304,4587520⟩ : Box), (⟨17825792,18087936,36962304,37224448,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,36962304,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨17825792,18087936,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,36700160,36962304,4194304,4980736⟩ : Box), (⟨17825792,18087936,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,36962304,4194304,4587520⟩ : Box) := S_34_70_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,36700160,36962304,4587520,4980736⟩ : Box) := S_34_70_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,36700160,36831232,4587520,4980736⟩ : Box) := S_34_70_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,36831232,36962304,4587520,4980736⟩ : Box) := S_34_70_4_6.good
theorem cut9 : split 'Y' (⟨18219008,18350080,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨18219008,18350080,36700160,36831232,4587520,4980736⟩ : Box), (⟨18219008,18350080,36831232,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨18087936,18350080,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,36700160,36962304,4587520,4980736⟩ : Box), (⟨18219008,18350080,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨18087936,18350080,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,4194304,4587520⟩ : Box), (⟨18087936,18350080,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36962304,37224448,4194304,4980736⟩ : Box) := S_34_70_4_7.good
theorem cut13 : split 'Y' (⟨18087936,18350080,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,4194304,4980736⟩ : Box), (⟨18087936,18350080,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨17825792,18350080,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,36700160,37224448,4194304,4980736⟩ : Box), (⟨18087936,18350080,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,36700160,37224448,4980736,5767168⟩ : Box) := S_34_70_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,36700160,36962304,4980736,5373952⟩ : Box) := S_34_70_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,36700160,36962304,4980736,5373952⟩ : Box) := S_34_70_4_10.good
theorem cut18 : split 'X' (⟨18087936,18350080,36700160,36962304,4980736,5373952⟩ : Box) = some ((⟨18087936,18219008,36700160,36962304,4980736,5373952⟩ : Box), (⟨18219008,18350080,36700160,36962304,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,36962304,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,36962304,5373952,5767168⟩ : Box) := S_34_70_4_11.good
theorem cut20 : split 'T' (⟨18087936,18350080,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,4980736,5373952⟩ : Box), (⟨18087936,18350080,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36962304,37224448,4980736,5767168⟩ : Box) := S_34_70_4_12.good
theorem cut22 : split 'Y' (⟨18087936,18350080,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,36700160,36962304,4980736,5767168⟩ : Box), (⟨18087936,18350080,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨17825792,18350080,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨17825792,18087936,36700160,37224448,4980736,5767168⟩ : Box), (⟨18087936,18350080,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨17825792,18350080,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,36700160,37224448,4194304,4980736⟩ : Box), (⟨17825792,18350080,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,5767168,7340032⟩ : Box) := S_34_70_4_13.good
theorem cut26 : split 'T' (⟨17825792,18350080,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,36700160,37224448,4194304,5767168⟩ : Box), (⟨17825792,18350080,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨17825792,18350080,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 34 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 34 70 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22k.R_34_70_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_34_70_4
def rows : List Address := [(34,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_34_70_4
