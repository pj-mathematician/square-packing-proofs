import SqPack.T5.F22q.S_80_65_4_0
import SqPack.T5.F22q.S_80_65_4_1
import SqPack.T5.F22q.S_80_65_4_2
import SqPack.T5.F22q.S_80_65_4_3
import SqPack.T5.F22q.S_80_65_4_4
import SqPack.T5.F22q.S_80_65_4_5
import SqPack.T5.F22q.S_80_65_4_6
import SqPack.T5.F22q.S_80_65_4_7
import SqPack.T5.F22q.S_80_65_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_80_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,34078720,34603008,4194304,4980736⟩ : Box) := S_80_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,34078720,34603008,4980736,5767168⟩ : Box) := S_80_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,34078720,34603008,4980736,5767168⟩ : Box) := S_80_65_4_2.good
theorem cut3 : split 'X' (⟨41943040,42467328,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,4980736,5767168⟩ : Box), (⟨42205184,42467328,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨41943040,42467328,34078720,34603008,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,4194304,4980736⟩ : Box), (⟨41943040,42467328,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,34078720,34603008,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,34078720,34603008,5767168,6553600⟩ : Box) := S_80_65_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,34078720,34340864,5767168,6553600⟩ : Box) := S_80_65_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,34340864,34603008,5767168,6553600⟩ : Box) := S_80_65_4_5.good
theorem cut8 : split 'Y' (⟨42205184,42467328,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,5767168,6553600⟩ : Box), (⟨42205184,42467328,34340864,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨41943040,42467328,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,5767168,6553600⟩ : Box), (⟨42205184,42467328,34078720,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,34078720,34603008,6553600,7340032⟩ : Box) := S_80_65_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,34078720,34340864,6553600,7340032⟩ : Box) := S_80_65_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,34340864,34603008,6553600,7340032⟩ : Box) := S_80_65_4_8.good
theorem cut13 : split 'Y' (⟨42205184,42467328,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,6553600,7340032⟩ : Box), (⟨42205184,42467328,34340864,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨41943040,42467328,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,6553600,7340032⟩ : Box), (⟨42205184,42467328,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨41943040,42467328,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,5767168,6553600⟩ : Box), (⟨41943040,42467328,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨41943040,42467328,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,4194304,5767168⟩ : Box), (⟨41943040,42467328,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨41943040,42467328,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 80 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 80 65 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22q.R_80_65_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_80_65_4
def rows : List Address := [(80,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_80_65_4
