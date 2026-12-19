import SqPack.T5.F21m.S_80_102_4_0
import SqPack.T5.F21m.S_80_102_4_1
import SqPack.T5.F21m.S_80_102_4_2
import SqPack.T5.F21m.S_80_102_4_3
import SqPack.T5.F21m.S_80_102_4_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_80_102_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,53477376,54001664,4194304,5767168⟩ : Box) := S_80_102_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,53477376,54001664,5767168,6553600⟩ : Box) := S_80_102_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,53477376,54001664,6553600,7340032⟩ : Box) := S_80_102_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,53477376,53739520,6553600,7340032⟩ : Box) := S_80_102_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,53739520,54001664,6553600,7340032⟩ : Box) := S_80_102_4_4.good
theorem cut5 : split 'Y' (⟨42205184,42467328,53477376,54001664,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,53477376,53739520,6553600,7340032⟩ : Box), (⟨42205184,42467328,53739520,54001664,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,53477376,54001664,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨41943040,42467328,53477376,54001664,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,53477376,54001664,6553600,7340032⟩ : Box), (⟨42205184,42467328,53477376,54001664,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,53477376,54001664,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨41943040,42467328,53477376,54001664,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,53477376,54001664,5767168,6553600⟩ : Box), (⟨41943040,42467328,53477376,54001664,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,53477376,54001664,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨41943040,42467328,53477376,54001664,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,53477376,54001664,4194304,5767168⟩ : Box), (⟨41943040,42467328,53477376,54001664,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,53477376,54001664,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨41943040,42467328,53477376,54001664,4194304,7340032⟩ : Box) = rootBox 80 102 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 102 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F21m.R_80_102_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_80_102_4
def rows : List Address := [(80,102,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_102_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_80_102_4
