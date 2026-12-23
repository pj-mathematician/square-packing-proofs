import SqPack.T5.F22s.S_72_109_4_0
import SqPack.T5.F22s.S_72_109_4_1
import SqPack.T5.F22s.S_72_109_4_2
import SqPack.T5.F22s.S_72_109_4_3
import SqPack.T5.F22s.S_72_109_4_4
import SqPack.T5.F22s.S_72_109_4_5
import SqPack.T5.F22s.S_72_109_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_72_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,57147392,57671680,4194304,4980736⟩ : Box) := S_72_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,57147392,57409536,4194304,4980736⟩ : Box) := S_72_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,57409536,57671680,4194304,4587520⟩ : Box) := S_72_109_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,57409536,57671680,4587520,4980736⟩ : Box) := S_72_109_4_3.good
theorem cut4 : split 'T' (⟨38010880,38273024,57409536,57671680,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,57409536,57671680,4194304,4587520⟩ : Box), (⟨38010880,38273024,57409536,57671680,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,57409536,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨38010880,38273024,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,57147392,57409536,4194304,4980736⟩ : Box), (⟨38010880,38273024,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨37748736,38273024,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨37748736,38010880,57147392,57671680,4194304,4980736⟩ : Box), (⟨38010880,38273024,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,57147392,57671680,4980736,5767168⟩ : Box) := S_72_109_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,57147392,57671680,4980736,5767168⟩ : Box) := S_72_109_4_5.good
theorem cut9 : split 'X' (⟨37748736,38273024,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,57147392,57671680,4980736,5767168⟩ : Box), (⟨38010880,38273024,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨37748736,38273024,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,57147392,57671680,4194304,4980736⟩ : Box), (⟨37748736,38273024,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,57147392,57671680,5767168,7340032⟩ : Box) := S_72_109_4_6.good
theorem cut12 : split 'T' (⟨37748736,38273024,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,57147392,57671680,4194304,5767168⟩ : Box), (⟨37748736,38273024,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨37748736,38273024,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 72 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 72 109 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22s.R_72_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_72_109_4
def rows : List Address := [(72,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_72_109_4
