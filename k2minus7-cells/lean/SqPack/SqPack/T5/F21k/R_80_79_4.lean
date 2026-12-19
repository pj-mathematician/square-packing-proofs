import SqPack.T5.F21k.S_80_79_4_0
import SqPack.T5.F21k.S_80_79_4_1
import SqPack.T5.F21k.S_80_79_4_2
import SqPack.T5.F21k.S_80_79_4_3
import SqPack.T5.F21k.S_80_79_4_4
import SqPack.T5.F21k.S_80_79_4_5
import SqPack.T5.F21k.S_80_79_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_80_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,41418752,41943040,4194304,4980736⟩ : Box) := S_80_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,41418752,41943040,4194304,4980736⟩ : Box) := S_80_79_4_1.good
theorem cut2 : split 'X' (⟨41943040,42467328,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,41418752,41943040,4194304,4980736⟩ : Box), (⟨42205184,42467328,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,41418752,41680896,4980736,5767168⟩ : Box) := S_80_79_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,41680896,41943040,4980736,5373952⟩ : Box) := S_80_79_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,41680896,41943040,5373952,5767168⟩ : Box) := S_80_79_4_4.good
theorem cut6 : split 'T' (⟨41943040,42205184,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,41680896,41943040,4980736,5373952⟩ : Box), (⟨41943040,42205184,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨41943040,42205184,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,41418752,41680896,4980736,5767168⟩ : Box), (⟨41943040,42205184,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,41418752,41943040,4980736,5767168⟩ : Box) := S_80_79_4_5.good
theorem cut9 : split 'X' (⟨41943040,42467328,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,41418752,41943040,4980736,5767168⟩ : Box), (⟨42205184,42467328,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨41943040,42467328,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,41418752,41943040,4194304,4980736⟩ : Box), (⟨41943040,42467328,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,41418752,41943040,5767168,7340032⟩ : Box) := S_80_79_4_6.good
theorem cut12 : split 'T' (⟨41943040,42467328,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,41418752,41943040,4194304,5767168⟩ : Box), (⟨41943040,42467328,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨41943040,42467328,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 80 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 79 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21k.R_80_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_80_79_4
def rows : List Address := [(80,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_80_79_4
