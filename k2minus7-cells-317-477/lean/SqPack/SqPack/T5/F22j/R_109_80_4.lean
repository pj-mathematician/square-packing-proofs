import SqPack.T5.F22j.S_109_80_4_0
import SqPack.T5.F22j.S_109_80_4_1
import SqPack.T5.F22j.S_109_80_4_2
import SqPack.T5.F22j.S_109_80_4_3
import SqPack.T5.F22j.S_109_80_4_4
import SqPack.T5.F22j.S_109_80_4_5
import SqPack.T5.F22j.S_109_80_4_6
import SqPack.T5.F22j.S_109_80_4_7
import SqPack.T5.F22j.S_109_80_4_8
import SqPack.T5.F22j.S_109_80_4_9
import SqPack.T5.F22j.S_109_80_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_109_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41943040,42467328,4194304,4980736⟩ : Box) := S_109_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41943040,42467328,4980736,5767168⟩ : Box) := S_109_80_4_1.good
theorem cut2 : split 'T' (⟨57147392,57671680,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,41943040,42467328,4194304,4980736⟩ : Box), (⟨57147392,57671680,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41943040,42467328,5767168,6553600⟩ : Box) := S_109_80_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,41943040,42205184,6553600,7340032⟩ : Box) := S_109_80_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42205184,42336256,6553600,6946816⟩ : Box) := S_109_80_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42336256,42467328,6553600,6946816⟩ : Box) := S_109_80_4_5.good
theorem cut7 : split 'Y' (⟨57147392,57278464,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,42205184,42336256,6553600,6946816⟩ : Box), (⟨57147392,57278464,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,42205184,42467328,6553600,6946816⟩ : Box) := S_109_80_4_6.good
theorem cut9 : split 'X' (⟨57147392,57409536,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,42205184,42467328,6553600,6946816⟩ : Box), (⟨57278464,57409536,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42205184,42336256,6946816,7340032⟩ : Box) := S_109_80_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42336256,42467328,6946816,7340032⟩ : Box) := S_109_80_4_8.good
theorem cut12 : split 'Y' (⟨57147392,57278464,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,42205184,42336256,6946816,7340032⟩ : Box), (⟨57147392,57278464,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,42205184,42467328,6946816,7340032⟩ : Box) := S_109_80_4_9.good
theorem cut14 : split 'X' (⟨57147392,57409536,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,42205184,42467328,6946816,7340032⟩ : Box), (⟨57278464,57409536,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨57147392,57409536,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,42205184,42467328,6553600,6946816⟩ : Box), (⟨57147392,57409536,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'Y' (⟨57147392,57409536,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,41943040,42205184,6553600,7340032⟩ : Box), (⟨57147392,57409536,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41943040,42467328,6553600,7340032⟩ : Box) := S_109_80_4_10.good
theorem cut18 : split 'X' (⟨57147392,57671680,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,41943040,42467328,6553600,7340032⟩ : Box), (⟨57409536,57671680,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨57147392,57671680,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,41943040,42467328,5767168,6553600⟩ : Box), (⟨57147392,57671680,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem cut20 : split 'T' (⟨57147392,57671680,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,41943040,42467328,4194304,5767168⟩ : Box), (⟨57147392,57671680,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19

theorem top : (⟨57147392,57671680,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 109 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 80 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22j.R_109_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_109_80_4
def rows : List Address := [(109,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_109_80_4
