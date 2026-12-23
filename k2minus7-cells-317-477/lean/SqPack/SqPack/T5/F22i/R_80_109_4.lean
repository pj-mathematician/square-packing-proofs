import SqPack.T5.F22i.S_80_109_4_0
import SqPack.T5.F22i.S_80_109_4_1
import SqPack.T5.F22i.S_80_109_4_2
import SqPack.T5.F22i.S_80_109_4_3
import SqPack.T5.F22i.S_80_109_4_4
import SqPack.T5.F22i.S_80_109_4_5
import SqPack.T5.F22i.S_80_109_4_6
import SqPack.T5.F22i.S_80_109_4_7
import SqPack.T5.F22i.S_80_109_4_8
import SqPack.T5.F22i.S_80_109_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_80_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,57147392,57671680,4194304,5767168⟩ : Box) := S_80_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,57147392,57671680,5767168,6553600⟩ : Box) := S_80_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,57147392,57671680,6553600,7340032⟩ : Box) := S_80_109_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42336256,57147392,57409536,6553600,6946816⟩ : Box) := S_80_109_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,57147392,57278464,6553600,6750208⟩ : Box) := S_80_109_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,57147392,57278464,6750208,6946816⟩ : Box) := S_80_109_4_5.good
theorem cut6 : split 'T' (⟨42336256,42467328,57147392,57278464,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,57147392,57278464,6553600,6750208⟩ : Box), (⟨42336256,42467328,57147392,57278464,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,57147392,57278464,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,57278464,57409536,6553600,6946816⟩ : Box) := S_80_109_4_6.good
theorem cut8 : split 'Y' (⟨42336256,42467328,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,57147392,57278464,6553600,6946816⟩ : Box), (⟨42336256,42467328,57278464,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨42205184,42467328,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,57147392,57409536,6553600,6946816⟩ : Box), (⟨42336256,42467328,57147392,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42336256,57147392,57409536,6946816,7340032⟩ : Box) := S_80_109_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,57147392,57409536,6946816,7340032⟩ : Box) := S_80_109_4_8.good
theorem cut12 : split 'X' (⟨42205184,42467328,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,57147392,57409536,6946816,7340032⟩ : Box), (⟨42336256,42467328,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨42205184,42467328,57147392,57409536,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,57147392,57409536,6553600,6946816⟩ : Box), (⟨42205184,42467328,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,57147392,57409536,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,57409536,57671680,6553600,7340032⟩ : Box) := S_80_109_4_9.good
theorem cut15 : split 'Y' (⟨42205184,42467328,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,57147392,57409536,6553600,7340032⟩ : Box), (⟨42205184,42467328,57409536,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨41943040,42467328,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,57147392,57671680,6553600,7340032⟩ : Box), (⟨42205184,42467328,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'T' (⟨41943040,42467328,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,57147392,57671680,5767168,6553600⟩ : Box), (⟨41943040,42467328,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨41943040,42467328,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,57147392,57671680,4194304,5767168⟩ : Box), (⟨41943040,42467328,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨41943040,42467328,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 80 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 80 109 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22i.R_80_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_80_109_4
def rows : List Address := [(80,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_80_109_4
