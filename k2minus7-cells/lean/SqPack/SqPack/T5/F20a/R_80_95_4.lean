import SqPack.T5.F20a.S_80_95_4_0
import SqPack.T5.F20a.S_80_95_4_1
import SqPack.T5.F20a.S_80_95_4_2
import SqPack.T5.F20a.S_80_95_4_3
import SqPack.T5.F20a.S_80_95_4_4
import SqPack.T5.F20a.S_80_95_4_5
import SqPack.T5.F20a.S_80_95_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_80_95_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,49807360,50331648,4194304,4980736⟩ : Box) := S_80_95_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,49807360,50069504,4194304,4980736⟩ : Box) := S_80_95_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,50069504,50331648,4194304,4980736⟩ : Box) := S_80_95_4_2.good
theorem cut3 : split 'Y' (⟨42205184,42467328,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,49807360,50069504,4194304,4980736⟩ : Box), (⟨42205184,42467328,50069504,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨41943040,42467328,49807360,50331648,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,49807360,50331648,4194304,4980736⟩ : Box), (⟨42205184,42467328,49807360,50331648,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,49807360,50331648,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,49807360,50331648,4980736,5767168⟩ : Box) := S_80_95_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,49807360,50331648,4980736,5767168⟩ : Box) := S_80_95_4_4.good
theorem cut7 : split 'X' (⟨41943040,42467328,49807360,50331648,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,49807360,50331648,4980736,5767168⟩ : Box), (⟨42205184,42467328,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,49807360,50331648,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨41943040,42467328,49807360,50331648,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,49807360,50331648,4194304,4980736⟩ : Box), (⟨41943040,42467328,49807360,50331648,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,49807360,50331648,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,49807360,50331648,5767168,6553600⟩ : Box) := S_80_95_4_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,49807360,50331648,6553600,7340032⟩ : Box) := S_80_95_4_6.good
theorem cut11 : split 'T' (⟨41943040,42467328,49807360,50331648,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,49807360,50331648,5767168,6553600⟩ : Box), (⟨41943040,42467328,49807360,50331648,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,49807360,50331648,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨41943040,42467328,49807360,50331648,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,49807360,50331648,4194304,5767168⟩ : Box), (⟨41943040,42467328,49807360,50331648,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,49807360,50331648,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨41943040,42467328,49807360,50331648,4194304,7340032⟩ : Box) = rootBox 80 95 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 80 95 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20a.R_80_95_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_80_95_4
def rows : List Address := [(80,95,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_95_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_80_95_4
