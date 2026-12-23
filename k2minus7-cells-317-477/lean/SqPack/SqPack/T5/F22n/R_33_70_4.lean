import SqPack.T5.F22n.S_33_70_4_0
import SqPack.T5.F22n.S_33_70_4_1
import SqPack.T5.F22n.S_33_70_4_2
import SqPack.T5.F22n.S_33_70_4_3
import SqPack.T5.F22n.S_33_70_4_4
import SqPack.T5.F22n.S_33_70_4_5
import SqPack.T5.F22n.S_33_70_4_6
import SqPack.T5.F22n.S_33_70_4_7
import SqPack.T5.F22n.S_33_70_4_8
import SqPack.T5.F22n.S_33_70_4_9
import SqPack.T5.F22n.S_33_70_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_33_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17432576,36700160,36962304,4194304,4587520⟩ : Box) := S_33_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,36700160,36831232,4194304,4390912⟩ : Box) := S_33_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,36700160,36831232,4390912,4587520⟩ : Box) := S_33_70_4_2.good
theorem cut3 : split 'T' (⟨17432576,17563648,36700160,36831232,4194304,4587520⟩ : Box) = some ((⟨17432576,17563648,36700160,36831232,4194304,4390912⟩ : Box), (⟨17432576,17563648,36700160,36831232,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,36700160,36831232,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,36831232,36962304,4194304,4587520⟩ : Box) := S_33_70_4_3.good
theorem cut5 : split 'Y' (⟨17432576,17563648,36700160,36962304,4194304,4587520⟩ : Box) = some ((⟨17432576,17563648,36700160,36831232,4194304,4587520⟩ : Box), (⟨17432576,17563648,36831232,36962304,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,36700160,36962304,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨17301504,17563648,36700160,36962304,4194304,4587520⟩ : Box) = some ((⟨17301504,17432576,36700160,36962304,4194304,4587520⟩ : Box), (⟨17432576,17563648,36700160,36962304,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,36700160,36962304,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17432576,36700160,36831232,4587520,4980736⟩ : Box) := S_33_70_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17432576,36831232,36962304,4587520,4980736⟩ : Box) := S_33_70_4_5.good
theorem cut9 : split 'Y' (⟨17301504,17432576,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,36700160,36831232,4587520,4980736⟩ : Box), (⟨17301504,17432576,36831232,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17432576,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,36700160,36962304,4587520,4980736⟩ : Box) := S_33_70_4_6.good
theorem cut11 : split 'X' (⟨17301504,17563648,36700160,36962304,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,36700160,36962304,4587520,4980736⟩ : Box), (⟨17432576,17563648,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,36700160,36962304,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨17301504,17563648,36700160,36962304,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,36700160,36962304,4194304,4587520⟩ : Box), (⟨17301504,17563648,36700160,36962304,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,36700160,36962304,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,36962304,37224448,4194304,4980736⟩ : Box) := S_33_70_4_7.good
theorem cut14 : split 'Y' (⟨17301504,17563648,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,36700160,36962304,4194304,4980736⟩ : Box), (⟨17301504,17563648,36962304,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,36700160,37224448,4194304,4980736⟩ : Box) := S_33_70_4_8.good
theorem cut16 : split 'X' (⟨17301504,17825792,36700160,37224448,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,36700160,37224448,4194304,4980736⟩ : Box), (⟨17563648,17825792,36700160,37224448,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,36700160,37224448,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,36700160,37224448,4980736,5767168⟩ : Box) := S_33_70_4_9.good
theorem cut18 : split 'T' (⟨17301504,17825792,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,36700160,37224448,4194304,4980736⟩ : Box), (⟨17301504,17825792,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,36700160,37224448,5767168,7340032⟩ : Box) := S_33_70_4_10.good
theorem cut20 : split 'T' (⟨17301504,17825792,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,36700160,37224448,4194304,5767168⟩ : Box), (⟨17301504,17825792,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨17301504,17825792,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 33 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 33 70 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22n.R_33_70_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_33_70_4
def rows : List Address := [(33,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_33_70_4
