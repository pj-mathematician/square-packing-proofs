import SqPack.T5.F21o.S_72_87_4_0
import SqPack.T5.F21o.S_72_87_4_1
import SqPack.T5.F21o.S_72_87_4_2
import SqPack.T5.F21o.S_72_87_4_3
import SqPack.T5.F21o.S_72_87_4_4
import SqPack.T5.F21o.S_72_87_4_5
import SqPack.T5.F21o.S_72_87_4_6
import SqPack.T5.F21o.S_72_87_4_7
import SqPack.T5.F21o.S_72_87_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_72_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,45613056,46137344,4194304,4980736⟩ : Box) := S_72_87_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,45613056,46137344,4980736,5767168⟩ : Box) := S_72_87_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,45613056,46137344,4980736,5767168⟩ : Box) := S_72_87_4_2.good
theorem cut3 : split 'X' (⟨37748736,38273024,45613056,46137344,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,45613056,46137344,4980736,5767168⟩ : Box), (⟨38010880,38273024,45613056,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,45613056,46137344,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨37748736,38273024,45613056,46137344,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,45613056,46137344,4194304,4980736⟩ : Box), (⟨37748736,38273024,45613056,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,45613056,46137344,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,45613056,46137344,5767168,6553600⟩ : Box) := S_72_87_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,45613056,45875200,5767168,6160384⟩ : Box) := S_72_87_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,45613056,45875200,6160384,6553600⟩ : Box) := S_72_87_4_5.good
theorem cut8 : split 'T' (⟨38010880,38273024,45613056,45875200,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,45613056,45875200,5767168,6160384⟩ : Box), (⟨38010880,38273024,45613056,45875200,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,45613056,45875200,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,45875200,46137344,5767168,6160384⟩ : Box) := S_72_87_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,45875200,46137344,6160384,6553600⟩ : Box) := S_72_87_4_7.good
theorem cut11 : split 'T' (⟨38010880,38273024,45875200,46137344,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,45875200,46137344,5767168,6160384⟩ : Box), (⟨38010880,38273024,45875200,46137344,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,45875200,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨38010880,38273024,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,45613056,45875200,5767168,6553600⟩ : Box), (⟨38010880,38273024,45875200,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨37748736,38273024,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,45613056,46137344,5767168,6553600⟩ : Box), (⟨38010880,38273024,45613056,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,45613056,46137344,6553600,7340032⟩ : Box) := S_72_87_4_8.good
theorem cut15 : split 'T' (⟨37748736,38273024,45613056,46137344,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,45613056,46137344,5767168,6553600⟩ : Box), (⟨37748736,38273024,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,45613056,46137344,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨37748736,38273024,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,45613056,46137344,4194304,5767168⟩ : Box), (⟨37748736,38273024,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨37748736,38273024,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 72 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 72 87 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21o.R_72_87_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_72_87_4
def rows : List Address := [(72,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_72_87_4
