import SqPack.T5.F22o.S_43_33_4_0
import SqPack.T5.F22o.S_43_33_4_1
import SqPack.T5.F22o.S_43_33_4_2
import SqPack.T5.F22o.S_43_33_4_3
import SqPack.T5.F22o.S_43_33_4_4
import SqPack.T5.F22o.S_43_33_4_5
import SqPack.T5.F22o.S_43_33_4_6
import SqPack.T5.F22o.S_43_33_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_43_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22675456,17301504,17563648,4194304,4587520⟩ : Box) := S_43_33_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22675456,22806528,17301504,17563648,4194304,4587520⟩ : Box) := S_43_33_4_1.good
theorem cut2 : split 'X' (⟨22544384,22806528,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨22544384,22675456,17301504,17563648,4194304,4587520⟩ : Box), (⟨22675456,22806528,17301504,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22675456,17301504,17563648,4587520,4980736⟩ : Box) := S_43_33_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22675456,22806528,17301504,17563648,4587520,4980736⟩ : Box) := S_43_33_4_3.good
theorem cut5 : split 'X' (⟨22544384,22806528,17301504,17563648,4587520,4980736⟩ : Box) = some ((⟨22544384,22675456,17301504,17563648,4587520,4980736⟩ : Box), (⟨22675456,22806528,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,17301504,17563648,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨22544384,22806528,17301504,17563648,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,17301504,17563648,4194304,4587520⟩ : Box), (⟨22544384,22806528,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,17301504,17563648,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,17563648,17825792,4194304,4980736⟩ : Box) := S_43_33_4_4.good
theorem cut8 : split 'Y' (⟨22544384,22806528,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,17301504,17563648,4194304,4980736⟩ : Box), (⟨22544384,22806528,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,17301504,17825792,4194304,4980736⟩ : Box) := S_43_33_4_5.good
theorem cut10 : split 'X' (⟨22544384,23068672,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,17301504,17825792,4194304,4980736⟩ : Box), (⟨22806528,23068672,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,17301504,17825792,4980736,5767168⟩ : Box) := S_43_33_4_6.good
theorem cut12 : split 'T' (⟨22544384,23068672,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,17301504,17825792,4194304,4980736⟩ : Box), (⟨22544384,23068672,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,17301504,17825792,5767168,7340032⟩ : Box) := S_43_33_4_7.good
theorem cut14 : split 'T' (⟨22544384,23068672,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,17301504,17825792,4194304,5767168⟩ : Box), (⟨22544384,23068672,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨22544384,23068672,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 43 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 43 33 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22o.R_43_33_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_43_33_4
def rows : List Address := [(43,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_43_33_4
