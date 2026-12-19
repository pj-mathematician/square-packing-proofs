import SqPack.T5.F21j.S_72_80_4_0
import SqPack.T5.F21j.S_72_80_4_1
import SqPack.T5.F21j.S_72_80_4_2
import SqPack.T5.F21j.S_72_80_4_3
import SqPack.T5.F21j.S_72_80_4_4
import SqPack.T5.F21j.S_72_80_4_5
import SqPack.T5.F21j.S_72_80_4_6
import SqPack.T5.F21j.S_72_80_4_7
import SqPack.T5.F21j.S_72_80_4_8
import SqPack.T5.F21j.S_72_80_4_9
import SqPack.T5.F21j.S_72_80_4_10
import SqPack.T5.F21j.S_72_80_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_72_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41943040,42467328,4194304,4980736⟩ : Box) := S_72_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,41943040,42467328,4980736,5767168⟩ : Box) := S_72_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41943040,42467328,4980736,5767168⟩ : Box) := S_72_80_4_2.good
theorem cut3 : split 'X' (⟨37748736,38273024,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,41943040,42467328,4980736,5767168⟩ : Box), (⟨38010880,38273024,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨37748736,38273024,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,41943040,42467328,4194304,4980736⟩ : Box), (⟨37748736,38273024,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,41943040,42467328,5767168,6553600⟩ : Box) := S_72_80_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41943040,42205184,5767168,6553600⟩ : Box) := S_72_80_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,42205184,42467328,5767168,6160384⟩ : Box) := S_72_80_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38141952,42205184,42467328,6160384,6553600⟩ : Box) := S_72_80_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,42205184,42336256,6160384,6553600⟩ : Box) := S_72_80_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,42336256,42467328,6160384,6356992⟩ : Box) := S_72_80_4_8.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,42336256,42467328,6356992,6553600⟩ : Box) := S_72_80_4_9.good
theorem cut12 : split 'T' (⟨38141952,38273024,42336256,42467328,6160384,6553600⟩ : Box) = some ((⟨38141952,38273024,42336256,42467328,6160384,6356992⟩ : Box), (⟨38141952,38273024,42336256,42467328,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,42336256,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨38141952,38273024,42205184,42467328,6160384,6553600⟩ : Box) = some ((⟨38141952,38273024,42205184,42336256,6160384,6553600⟩ : Box), (⟨38141952,38273024,42336256,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,42205184,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨38010880,38273024,42205184,42467328,6160384,6553600⟩ : Box) = some ((⟨38010880,38141952,42205184,42467328,6160384,6553600⟩ : Box), (⟨38141952,38273024,42205184,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,42205184,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨38010880,38273024,42205184,42467328,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,42205184,42467328,5767168,6160384⟩ : Box), (⟨38010880,38273024,42205184,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,42205184,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨38010880,38273024,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,41943040,42205184,5767168,6553600⟩ : Box), (⟨38010880,38273024,42205184,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'X' (⟨37748736,38273024,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,41943040,42467328,5767168,6553600⟩ : Box), (⟨38010880,38273024,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,41943040,42467328,6553600,7340032⟩ : Box) := S_72_80_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41943040,42467328,6553600,7340032⟩ : Box) := S_72_80_4_11.good
theorem cut20 : split 'X' (⟨37748736,38273024,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,41943040,42467328,6553600,7340032⟩ : Box), (⟨38010880,38273024,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨37748736,38273024,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,41943040,42467328,5767168,6553600⟩ : Box), (⟨37748736,38273024,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'T' (⟨37748736,38273024,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,41943040,42467328,4194304,5767168⟩ : Box), (⟨37748736,38273024,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good4 good21

theorem top : (⟨37748736,38273024,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 72 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 72 80 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21j.R_72_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_72_80_4
def rows : List Address := [(72,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_72_80_4
