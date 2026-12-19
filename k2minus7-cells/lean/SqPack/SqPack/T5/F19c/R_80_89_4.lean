import SqPack.T5.F19c.S_80_89_4_0
import SqPack.T5.F19c.S_80_89_4_1
import SqPack.T5.F19c.S_80_89_4_2
import SqPack.T5.F19c.S_80_89_4_3
import SqPack.T5.F19c.S_80_89_4_4
import SqPack.T5.F19c.S_80_89_4_5
import SqPack.T5.F19c.S_80_89_4_6
import SqPack.T5.F19c.S_80_89_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_80_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,46661632,47185920,4194304,4980736⟩ : Box) := S_80_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,46661632,47185920,4980736,5767168⟩ : Box) := S_80_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,46661632,47185920,4980736,5767168⟩ : Box) := S_80_89_4_2.good
theorem cut3 : split 'X' (⟨41943040,42467328,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,46661632,47185920,4980736,5767168⟩ : Box), (⟨42205184,42467328,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨41943040,42467328,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,46661632,47185920,4194304,4980736⟩ : Box), (⟨41943040,42467328,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,46661632,47185920,5767168,6553600⟩ : Box) := S_80_89_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42205184,46661632,47185920,6553600,7340032⟩ : Box) := S_80_89_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,46661632,46923776,6553600,6946816⟩ : Box) := S_80_89_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,46661632,46923776,6946816,7340032⟩ : Box) := S_80_89_4_6.good
theorem cut9 : split 'T' (⟨42205184,42467328,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,46661632,46923776,6553600,6946816⟩ : Box), (⟨42205184,42467328,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,46923776,47185920,6553600,7340032⟩ : Box) := S_80_89_4_7.good
theorem cut11 : split 'Y' (⟨42205184,42467328,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,46661632,46923776,6553600,7340032⟩ : Box), (⟨42205184,42467328,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42205184,42467328,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨41943040,42467328,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,46661632,47185920,6553600,7340032⟩ : Box), (⟨42205184,42467328,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨41943040,42467328,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,46661632,47185920,5767168,6553600⟩ : Box), (⟨41943040,42467328,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨41943040,42467328,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,46661632,47185920,4194304,5767168⟩ : Box), (⟨41943040,42467328,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41943040,42467328,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13

theorem top : (⟨41943040,42467328,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 80 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 80 89 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19c.R_80_89_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_80_89_4
def rows : List Address := [(80,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_80_89_4
