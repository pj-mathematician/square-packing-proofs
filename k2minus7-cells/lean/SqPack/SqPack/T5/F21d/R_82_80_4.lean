import SqPack.T5.F21d.S_82_80_4_0
import SqPack.T5.F21d.S_82_80_4_1
import SqPack.T5.F21d.S_82_80_4_2
import SqPack.T5.F21d.S_82_80_4_3
import SqPack.T5.F21d.S_82_80_4_4
import SqPack.T5.F21d.S_82_80_4_5
import SqPack.T5.F21d.S_82_80_4_6
import SqPack.T5.F21d.S_82_80_4_7
import SqPack.T5.F21d.S_82_80_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_82_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,41943040,42467328,4194304,4980736⟩ : Box) := S_82_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,41943040,42467328,4980736,5767168⟩ : Box) := S_82_80_4_1.good
theorem cut2 : split 'T' (⟨42991616,43515904,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,41943040,42467328,4194304,4980736⟩ : Box), (⟨42991616,43515904,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,41943040,42467328,5767168,6553600⟩ : Box) := S_82_80_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,41943040,42205184,5767168,6553600⟩ : Box) := S_82_80_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,42205184,42467328,5767168,6553600⟩ : Box) := S_82_80_4_4.good
theorem cut6 : split 'Y' (⟨43253760,43515904,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨43253760,43515904,41943040,42205184,5767168,6553600⟩ : Box), (⟨43253760,43515904,42205184,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨42991616,43515904,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,41943040,42467328,5767168,6553600⟩ : Box), (⟨43253760,43515904,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,41943040,42205184,6553600,7340032⟩ : Box) := S_82_80_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,42205184,42467328,6553600,6946816⟩ : Box) := S_82_80_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,42205184,42467328,6946816,7340032⟩ : Box) := S_82_80_4_7.good
theorem cut11 : split 'T' (⟨42991616,43253760,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,42205184,42467328,6553600,6946816⟩ : Box), (⟨42991616,43253760,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨42991616,43253760,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,41943040,42205184,6553600,7340032⟩ : Box), (⟨42991616,43253760,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,41943040,42467328,6553600,7340032⟩ : Box) := S_82_80_4_8.good
theorem cut14 : split 'X' (⟨42991616,43515904,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,41943040,42467328,6553600,7340032⟩ : Box), (⟨43253760,43515904,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨42991616,43515904,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,41943040,42467328,5767168,6553600⟩ : Box), (⟨42991616,43515904,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨42991616,43515904,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,41943040,42467328,4194304,5767168⟩ : Box), (⟨42991616,43515904,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good2 good15

theorem top : (⟨42991616,43515904,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 82 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 80 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21d.R_82_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_82_80_4
def rows : List Address := [(82,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_82_80_4
