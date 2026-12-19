import SqPack.T5.F21m.S_80_82_4_0
import SqPack.T5.F21m.S_80_82_4_1
import SqPack.T5.F21m.S_80_82_4_2
import SqPack.T5.F21m.S_80_82_4_3
import SqPack.T5.F21m.S_80_82_4_4
import SqPack.T5.F21m.S_80_82_4_5
import SqPack.T5.F21m.S_80_82_4_6
import SqPack.T5.F21m.S_80_82_4_7
import SqPack.T5.F21m.S_80_82_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_80_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,42991616,43515904,4194304,4980736⟩ : Box) := S_80_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,42991616,43253760,4980736,5767168⟩ : Box) := S_80_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,43253760,43515904,4980736,5767168⟩ : Box) := S_80_82_4_2.good
theorem cut3 : split 'Y' (⟨41943040,42205184,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,42991616,43253760,4980736,5767168⟩ : Box), (⟨41943040,42205184,43253760,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,42991616,43515904,4980736,5767168⟩ : Box) := S_80_82_4_3.good
theorem cut5 : split 'X' (⟨41943040,42467328,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,42991616,43515904,4980736,5767168⟩ : Box), (⟨42205184,42467328,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨41943040,42467328,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,42991616,43515904,4194304,4980736⟩ : Box), (⟨41943040,42467328,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,42991616,43515904,5767168,6553600⟩ : Box) := S_80_82_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,42991616,43515904,6553600,7340032⟩ : Box) := S_80_82_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,42991616,43253760,6553600,6946816⟩ : Box) := S_80_82_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,42991616,43253760,6946816,7340032⟩ : Box) := S_80_82_4_7.good
theorem cut11 : split 'T' (⟨42205184,42467328,42991616,43253760,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,42991616,43253760,6553600,6946816⟩ : Box), (⟨42205184,42467328,42991616,43253760,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,42991616,43253760,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,43253760,43515904,6553600,7340032⟩ : Box) := S_80_82_4_8.good
theorem cut13 : split 'Y' (⟨42205184,42467328,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,42991616,43253760,6553600,7340032⟩ : Box), (⟨42205184,42467328,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨41943040,42467328,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,42991616,43515904,6553600,7340032⟩ : Box), (⟨42205184,42467328,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨41943040,42467328,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,42991616,43515904,5767168,6553600⟩ : Box), (⟨41943040,42467328,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨41943040,42467328,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,42991616,43515904,4194304,5767168⟩ : Box), (⟨41943040,42467328,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15

theorem top : (⟨41943040,42467328,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 80 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 82 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21m.R_80_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_80_82_4
def rows : List Address := [(80,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_80_82_4
