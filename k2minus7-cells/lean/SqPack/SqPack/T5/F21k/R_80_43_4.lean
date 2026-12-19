import SqPack.T5.F21k.S_80_43_4_0
import SqPack.T5.F21k.S_80_43_4_1
import SqPack.T5.F21k.S_80_43_4_2
import SqPack.T5.F21k.S_80_43_4_3
import SqPack.T5.F21k.S_80_43_4_4
import SqPack.T5.F21k.S_80_43_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_80_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,22544384,23068672,4194304,4980736⟩ : Box) := S_80_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22544384,22806528,4194304,4587520⟩ : Box) := S_80_43_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22544384,22806528,4587520,4980736⟩ : Box) := S_80_43_4_2.good
theorem cut3 : split 'T' (⟨42205184,42467328,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,22544384,22806528,4194304,4587520⟩ : Box), (⟨42205184,42467328,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22806528,23068672,4194304,4980736⟩ : Box) := S_80_43_4_3.good
theorem cut5 : split 'Y' (⟨42205184,42467328,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,22544384,22806528,4194304,4980736⟩ : Box), (⟨42205184,42467328,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨41943040,42467328,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,22544384,23068672,4194304,4980736⟩ : Box), (⟨42205184,42467328,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,4980736,5767168⟩ : Box) := S_80_43_4_4.good
theorem cut8 : split 'T' (⟨41943040,42467328,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,22544384,23068672,4194304,4980736⟩ : Box), (⟨41943040,42467328,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,5767168,7340032⟩ : Box) := S_80_43_4_5.good
theorem cut10 : split 'T' (⟨41943040,42467328,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,22544384,23068672,4194304,5767168⟩ : Box), (⟨41943040,42467328,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨41943040,42467328,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 80 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 43 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21k.R_80_43_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_80_43_4
def rows : List Address := [(80,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_80_43_4
