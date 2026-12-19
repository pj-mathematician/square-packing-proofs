import SqPack.T5.F21r.S_80_65_4_0
import SqPack.T5.F21r.S_80_65_4_1
import SqPack.T5.F21r.S_80_65_4_2
import SqPack.T5.F21r.S_80_65_4_3
import SqPack.T5.F21r.S_80_65_4_4
import SqPack.T5.F21r.S_80_65_4_5
import SqPack.T5.F21r.S_80_65_4_6
import SqPack.T5.F21r.S_80_65_4_7
import SqPack.T5.F21r.S_80_65_4_8
import SqPack.T5.F21r.S_80_65_4_9
import SqPack.T5.F21r.S_80_65_4_10
import SqPack.T5.F21r.S_80_65_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_80_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,34078720,34603008,4194304,4980736⟩ : Box) := S_80_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34078720,34340864,4194304,4980736⟩ : Box) := S_80_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34340864,34603008,4194304,4980736⟩ : Box) := S_80_65_4_2.good
theorem cut3 : split 'Y' (⟨42205184,42467328,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,4194304,4980736⟩ : Box), (⟨42205184,42467328,34340864,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨41943040,42467328,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,4194304,4980736⟩ : Box), (⟨42205184,42467328,34078720,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,34078720,34340864,4980736,5767168⟩ : Box) := S_80_65_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,34340864,34603008,4980736,5767168⟩ : Box) := S_80_65_4_4.good
theorem cut7 : split 'Y' (⟨41943040,42205184,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,34078720,34340864,4980736,5767168⟩ : Box), (⟨41943040,42205184,34340864,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34078720,34603008,4980736,5767168⟩ : Box) := S_80_65_4_5.good
theorem cut9 : split 'X' (⟨41943040,42467328,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,4980736,5767168⟩ : Box), (⟨42205184,42467328,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨41943040,42467328,34078720,34603008,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,4194304,4980736⟩ : Box), (⟨41943040,42467328,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,34078720,34603008,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,34078720,34603008,5767168,6553600⟩ : Box) := S_80_65_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34078720,34340864,5767168,6553600⟩ : Box) := S_80_65_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34340864,34603008,5767168,6553600⟩ : Box) := S_80_65_4_8.good
theorem cut14 : split 'Y' (⟨42205184,42467328,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,5767168,6553600⟩ : Box), (⟨42205184,42467328,34340864,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨41943040,42467328,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,5767168,6553600⟩ : Box), (⟨42205184,42467328,34078720,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,34078720,34603008,6553600,7340032⟩ : Box) := S_80_65_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34078720,34340864,6553600,7340032⟩ : Box) := S_80_65_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34340864,34603008,6553600,7340032⟩ : Box) := S_80_65_4_11.good
theorem cut19 : split 'Y' (⟨42205184,42467328,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,6553600,7340032⟩ : Box), (⟨42205184,42467328,34340864,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨41943040,42467328,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,6553600,7340032⟩ : Box), (⟨42205184,42467328,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'T' (⟨41943040,42467328,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,5767168,6553600⟩ : Box), (⟨41943040,42467328,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨41943040,42467328,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,4194304,5767168⟩ : Box), (⟨41943040,42467328,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good10 good21

theorem top : (⟨41943040,42467328,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 80 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 65 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21r.R_80_65_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_80_65_4
def rows : List Address := [(80,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_80_65_4
