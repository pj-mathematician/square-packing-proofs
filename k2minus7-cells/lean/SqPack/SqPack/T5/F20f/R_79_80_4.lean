import SqPack.T5.F20f.S_79_80_4_0
import SqPack.T5.F20f.S_79_80_4_1
import SqPack.T5.F20f.S_79_80_4_2
import SqPack.T5.F20f.S_79_80_4_3
import SqPack.T5.F20f.S_79_80_4_4
import SqPack.T5.F20f.S_79_80_4_5
import SqPack.T5.F20f.S_79_80_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_79_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,41943040,42205184,4194304,4980736⟩ : Box) := S_79_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,42205184,42467328,4194304,4980736⟩ : Box) := S_79_80_4_1.good
theorem cut2 : split 'Y' (⟨41418752,41680896,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41943040,42205184,4194304,4980736⟩ : Box), (⟨41418752,41680896,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,41943040,42467328,4194304,4980736⟩ : Box) := S_79_80_4_2.good
theorem cut4 : split 'X' (⟨41418752,41943040,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41943040,42467328,4194304,4980736⟩ : Box), (⟨41680896,41943040,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,41943040,42467328,4980736,5767168⟩ : Box) := S_79_80_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,41943040,42205184,4980736,5767168⟩ : Box) := S_79_80_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,42205184,42467328,4980736,5767168⟩ : Box) := S_79_80_4_5.good
theorem cut8 : split 'Y' (⟨41680896,41943040,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,41943040,42205184,4980736,5767168⟩ : Box), (⟨41680896,41943040,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨41418752,41943040,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,41943040,42467328,4980736,5767168⟩ : Box), (⟨41680896,41943040,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨41418752,41943040,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,41943040,42467328,4194304,4980736⟩ : Box), (⟨41418752,41943040,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41943040,42467328,5767168,7340032⟩ : Box) := S_79_80_4_6.good
theorem cut12 : split 'T' (⟨41418752,41943040,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,41943040,42467328,4194304,5767168⟩ : Box), (⟨41418752,41943040,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨41418752,41943040,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 79 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 79 80 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20f.R_79_80_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_79_80_4
def rows : List Address := [(79,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_79_80_4
