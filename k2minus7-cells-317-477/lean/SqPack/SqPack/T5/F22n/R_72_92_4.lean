import SqPack.T5.F22n.S_72_92_4_0
import SqPack.T5.F22n.S_72_92_4_1
import SqPack.T5.F22n.S_72_92_4_2
import SqPack.T5.F22n.S_72_92_4_3
import SqPack.T5.F22n.S_72_92_4_4
import SqPack.T5.F22n.S_72_92_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_72_92_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,48234496,48758784,4194304,4980736⟩ : Box) := S_72_92_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,48234496,48496640,4194304,4980736⟩ : Box) := S_72_92_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,48496640,48758784,4194304,4980736⟩ : Box) := S_72_92_4_2.good
theorem cut3 : split 'Y' (⟨38010880,38273024,48234496,48758784,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,48234496,48496640,4194304,4980736⟩ : Box), (⟨38010880,38273024,48496640,48758784,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,48234496,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨37748736,38273024,48234496,48758784,4194304,4980736⟩ : Box) = some ((⟨37748736,38010880,48234496,48758784,4194304,4980736⟩ : Box), (⟨38010880,38273024,48234496,48758784,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,48234496,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,48234496,48758784,4980736,5767168⟩ : Box) := S_72_92_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,48234496,48758784,4980736,5767168⟩ : Box) := S_72_92_4_4.good
theorem cut7 : split 'X' (⟨37748736,38273024,48234496,48758784,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,48234496,48758784,4980736,5767168⟩ : Box), (⟨38010880,38273024,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,48234496,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨37748736,38273024,48234496,48758784,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,48234496,48758784,4194304,4980736⟩ : Box), (⟨37748736,38273024,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,48234496,48758784,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,48234496,48758784,5767168,7340032⟩ : Box) := S_72_92_4_5.good
theorem cut10 : split 'T' (⟨37748736,38273024,48234496,48758784,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,48234496,48758784,4194304,5767168⟩ : Box), (⟨37748736,38273024,48234496,48758784,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,48234496,48758784,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨37748736,38273024,48234496,48758784,4194304,7340032⟩ : Box) = rootBox 72 92 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 72 92 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22n.R_72_92_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_72_92_4
def rows : List Address := [(72,92,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_92_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_72_92_4
