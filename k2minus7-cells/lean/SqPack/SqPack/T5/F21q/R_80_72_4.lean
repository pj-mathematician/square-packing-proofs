import SqPack.T5.F21q.S_80_72_4_0
import SqPack.T5.F21q.S_80_72_4_1
import SqPack.T5.F21q.S_80_72_4_2
import SqPack.T5.F21q.S_80_72_4_3
import SqPack.T5.F21q.S_80_72_4_4
import SqPack.T5.F21q.S_80_72_4_5
import SqPack.T5.F21q.S_80_72_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_80_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37748736,38273024,4194304,4980736⟩ : Box) := S_80_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,37748736,38010880,4980736,5767168⟩ : Box) := S_80_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,38010880,38273024,4980736,5767168⟩ : Box) := S_80_72_4_2.good
theorem cut3 : split 'Y' (⟨41943040,42205184,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,37748736,38010880,4980736,5767168⟩ : Box), (⟨41943040,42205184,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,37748736,38273024,4980736,5767168⟩ : Box) := S_80_72_4_3.good
theorem cut5 : split 'X' (⟨41943040,42467328,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,37748736,38273024,4980736,5767168⟩ : Box), (⟨42205184,42467328,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨41943040,42467328,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,37748736,38273024,4194304,4980736⟩ : Box), (⟨41943040,42467328,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37748736,38273024,5767168,6553600⟩ : Box) := S_80_72_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,37748736,38273024,6553600,7340032⟩ : Box) := S_80_72_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,37748736,38273024,6553600,7340032⟩ : Box) := S_80_72_4_6.good
theorem cut10 : split 'X' (⟨41943040,42467328,37748736,38273024,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,37748736,38273024,6553600,7340032⟩ : Box), (⟨42205184,42467328,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37748736,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨41943040,42467328,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,37748736,38273024,5767168,6553600⟩ : Box), (⟨41943040,42467328,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨41943040,42467328,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,37748736,38273024,4194304,5767168⟩ : Box), (⟨41943040,42467328,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨41943040,42467328,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 80 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 72 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21q.R_80_72_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_80_72_4
def rows : List Address := [(80,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_80_72_4
