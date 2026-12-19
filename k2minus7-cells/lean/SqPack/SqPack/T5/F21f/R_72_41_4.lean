import SqPack.T5.F21f.S_72_41_4_0
import SqPack.T5.F21f.S_72_41_4_1
import SqPack.T5.F21f.S_72_41_4_2
import SqPack.T5.F21f.S_72_41_4_3
import SqPack.T5.F21f.S_72_41_4_4
import SqPack.T5.F21f.S_72_41_4_5
import SqPack.T5.F21f.S_72_41_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_72_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,21495808,22020096,4194304,5767168⟩ : Box) := S_72_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,21495808,22020096,5767168,6553600⟩ : Box) := S_72_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,21495808,21757952,5767168,6553600⟩ : Box) := S_72_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,21757952,22020096,5767168,6160384⟩ : Box) := S_72_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,21757952,22020096,6160384,6553600⟩ : Box) := S_72_41_4_4.good
theorem cut5 : split 'T' (⟨38010880,38273024,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,21757952,22020096,5767168,6160384⟩ : Box), (⟨38010880,38273024,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨38010880,38273024,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,21495808,21757952,5767168,6553600⟩ : Box), (⟨38010880,38273024,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨37748736,38273024,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,21495808,22020096,5767168,6553600⟩ : Box), (⟨38010880,38273024,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,21495808,22020096,6553600,7340032⟩ : Box) := S_72_41_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,21495808,22020096,6553600,7340032⟩ : Box) := S_72_41_4_6.good
theorem cut10 : split 'X' (⟨37748736,38273024,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,21495808,22020096,6553600,7340032⟩ : Box), (⟨38010880,38273024,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨37748736,38273024,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,21495808,22020096,5767168,6553600⟩ : Box), (⟨37748736,38273024,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨37748736,38273024,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,21495808,22020096,4194304,5767168⟩ : Box), (⟨37748736,38273024,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨37748736,38273024,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 72 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 72 41 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21f.R_72_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_72_41_4
def rows : List Address := [(72,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_72_41_4
