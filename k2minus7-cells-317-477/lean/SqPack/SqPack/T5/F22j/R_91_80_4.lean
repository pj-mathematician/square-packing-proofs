import SqPack.T5.F22j.S_91_80_4_0
import SqPack.T5.F22j.S_91_80_4_1
import SqPack.T5.F22j.S_91_80_4_2
import SqPack.T5.F22j.S_91_80_4_3
import SqPack.T5.F22j.S_91_80_4_4
import SqPack.T5.F22j.S_91_80_4_5
import SqPack.T5.F22j.S_91_80_4_6
import SqPack.T5.F22j.S_91_80_4_7
import SqPack.T5.F22j.S_91_80_4_8
import SqPack.T5.F22j.S_91_80_4_9
import SqPack.T5.F22j.S_91_80_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_91_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,41943040,42467328,4194304,5767168⟩ : Box) := S_91_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,41943040,42467328,5767168,6553600⟩ : Box) := S_91_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,41943040,42467328,5767168,6553600⟩ : Box) := S_91_80_4_2.good
theorem cut3 : split 'X' (⟨47710208,48234496,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,41943040,42467328,5767168,6553600⟩ : Box), (⟨47972352,48234496,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,41943040,42205184,6553600,7340032⟩ : Box) := S_91_80_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,42205184,42336256,6553600,6946816⟩ : Box) := S_91_80_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,42336256,42467328,6553600,6750208⟩ : Box) := S_91_80_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,42336256,42467328,6750208,6946816⟩ : Box) := S_91_80_4_6.good
theorem cut8 : split 'T' (⟨47710208,47841280,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,42336256,42467328,6553600,6750208⟩ : Box), (⟨47710208,47841280,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨47710208,47841280,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,42205184,42336256,6553600,6946816⟩ : Box), (⟨47710208,47841280,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,42205184,42467328,6553600,6946816⟩ : Box) := S_91_80_4_7.good
theorem cut11 : split 'X' (⟨47710208,47972352,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,42205184,42467328,6553600,6946816⟩ : Box), (⟨47841280,47972352,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,42205184,42467328,6946816,7340032⟩ : Box) := S_91_80_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,42205184,42467328,6946816,7340032⟩ : Box) := S_91_80_4_9.good
theorem cut14 : split 'X' (⟨47710208,47972352,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,42205184,42467328,6946816,7340032⟩ : Box), (⟨47841280,47972352,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨47710208,47972352,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,42205184,42467328,6553600,6946816⟩ : Box), (⟨47710208,47972352,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'Y' (⟨47710208,47972352,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,41943040,42205184,6553600,7340032⟩ : Box), (⟨47710208,47972352,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,41943040,42467328,6553600,7340032⟩ : Box) := S_91_80_4_10.good
theorem cut18 : split 'X' (⟨47710208,48234496,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,41943040,42467328,6553600,7340032⟩ : Box), (⟨47972352,48234496,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨47710208,48234496,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,41943040,42467328,5767168,6553600⟩ : Box), (⟨47710208,48234496,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem cut20 : split 'T' (⟨47710208,48234496,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,41943040,42467328,4194304,5767168⟩ : Box), (⟨47710208,48234496,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨47710208,48234496,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 91 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 80 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22j.R_91_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_91_80_4
def rows : List Address := [(91,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_91_80_4
