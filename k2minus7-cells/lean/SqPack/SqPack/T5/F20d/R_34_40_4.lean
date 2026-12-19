import SqPack.T5.F20d.S_34_40_4_0
import SqPack.T5.F20d.S_34_40_4_1
import SqPack.T5.F20d.S_34_40_4_2
import SqPack.T5.F20d.S_34_40_4_3
import SqPack.T5.F20d.S_34_40_4_4
import SqPack.T5.F20d.S_34_40_4_5
import SqPack.T5.F20d.S_34_40_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_34_40_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,20971520,21233664,4194304,4980736⟩ : Box) := S_34_40_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,17956864,21233664,21495808,4194304,4587520⟩ : Box) := S_34_40_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17956864,18087936,21233664,21495808,4194304,4587520⟩ : Box) := S_34_40_4_2.good
theorem cut3 : split 'X' (⟨17825792,18087936,21233664,21495808,4194304,4587520⟩ : Box) = some ((⟨17825792,17956864,21233664,21495808,4194304,4587520⟩ : Box), (⟨17956864,18087936,21233664,21495808,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,21233664,21495808,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,21233664,21495808,4587520,4980736⟩ : Box) := S_34_40_4_3.good
theorem cut5 : split 'T' (⟨17825792,18087936,21233664,21495808,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,21233664,21495808,4194304,4587520⟩ : Box), (⟨17825792,18087936,21233664,21495808,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,21233664,21495808,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨17825792,18087936,20971520,21495808,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,20971520,21233664,4194304,4980736⟩ : Box), (⟨17825792,18087936,21233664,21495808,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,20971520,21495808,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,20971520,21495808,4194304,4980736⟩ : Box) := S_34_40_4_4.good
theorem cut8 : split 'X' (⟨17825792,18350080,20971520,21495808,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,20971520,21495808,4194304,4980736⟩ : Box), (⟨18087936,18350080,20971520,21495808,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,20971520,21495808,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,20971520,21495808,4980736,5767168⟩ : Box) := S_34_40_4_5.good
theorem cut10 : split 'T' (⟨17825792,18350080,20971520,21495808,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,20971520,21495808,4194304,4980736⟩ : Box), (⟨17825792,18350080,20971520,21495808,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,20971520,21495808,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,20971520,21495808,5767168,7340032⟩ : Box) := S_34_40_4_6.good
theorem cut12 : split 'T' (⟨17825792,18350080,20971520,21495808,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,20971520,21495808,4194304,5767168⟩ : Box), (⟨17825792,18350080,20971520,21495808,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,20971520,21495808,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨17825792,18350080,20971520,21495808,4194304,7340032⟩ : Box) = rootBox 34 40 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 34 40 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20d.R_34_40_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_34_40_4
def rows : List Address := [(34,40,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_40_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_34_40_4
