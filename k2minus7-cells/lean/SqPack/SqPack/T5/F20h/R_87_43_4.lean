import SqPack.T5.F20h.S_87_43_4_0
import SqPack.T5.F20h.S_87_43_4_1
import SqPack.T5.F20h.S_87_43_4_2
import SqPack.T5.F20h.S_87_43_4_3
import SqPack.T5.F20h.S_87_43_4_4
import SqPack.T5.F20h.S_87_43_4_5
import SqPack.T5.F20h.S_87_43_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_87_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,22544384,23068672,4194304,4980736⟩ : Box) := S_87_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,22544384,23068672,4980736,5767168⟩ : Box) := S_87_43_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46006272,22544384,22806528,4980736,5373952⟩ : Box) := S_87_43_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46006272,46137344,22544384,22806528,4980736,5373952⟩ : Box) := S_87_43_4_3.good
theorem cut4 : split 'X' (⟨45875200,46137344,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨45875200,46006272,22544384,22806528,4980736,5373952⟩ : Box), (⟨46006272,46137344,22544384,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,22544384,22806528,5373952,5767168⟩ : Box) := S_87_43_4_4.good
theorem cut6 : split 'T' (⟨45875200,46137344,22544384,22806528,4980736,5767168⟩ : Box) = some ((⟨45875200,46137344,22544384,22806528,4980736,5373952⟩ : Box), (⟨45875200,46137344,22544384,22806528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,22544384,22806528,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,22806528,23068672,4980736,5767168⟩ : Box) := S_87_43_4_5.good
theorem cut8 : split 'Y' (⟨45875200,46137344,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨45875200,46137344,22544384,22806528,4980736,5767168⟩ : Box), (⟨45875200,46137344,22806528,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨45613056,46137344,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,22544384,23068672,4980736,5767168⟩ : Box), (⟨45875200,46137344,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨45613056,46137344,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨45613056,46137344,22544384,23068672,4194304,4980736⟩ : Box), (⟨45613056,46137344,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,22544384,23068672,5767168,7340032⟩ : Box) := S_87_43_4_6.good
theorem cut12 : split 'T' (⟨45613056,46137344,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,22544384,23068672,4194304,5767168⟩ : Box), (⟨45613056,46137344,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨45613056,46137344,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 87 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 87 43 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20h.R_87_43_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_87_43_4
def rows : List Address := [(87,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_87_43_4
