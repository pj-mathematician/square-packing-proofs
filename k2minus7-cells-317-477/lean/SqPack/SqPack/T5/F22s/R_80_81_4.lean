import SqPack.T5.F22s.S_80_81_4_0
import SqPack.T5.F22s.S_80_81_4_1
import SqPack.T5.F22s.S_80_81_4_2
import SqPack.T5.F22s.S_80_81_4_3
import SqPack.T5.F22s.S_80_81_4_4
import SqPack.T5.F22s.S_80_81_4_5
import SqPack.T5.F22s.S_80_81_4_6
import SqPack.T5.F22s.S_80_81_4_7
import SqPack.T5.F22s.S_80_81_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_80_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,42467328,42991616,4194304,5767168⟩ : Box) := S_80_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,42467328,42991616,5767168,6553600⟩ : Box) := S_80_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,42467328,42991616,6553600,7340032⟩ : Box) := S_80_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,42467328,42729472,6553600,6946816⟩ : Box) := S_80_81_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42336256,42467328,42729472,6946816,7340032⟩ : Box) := S_80_81_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42467328,42598400,6946816,7143424⟩ : Box) := S_80_81_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42467328,42598400,7143424,7340032⟩ : Box) := S_80_81_4_6.good
theorem cut7 : split 'T' (⟨42336256,42467328,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,42467328,42598400,6946816,7143424⟩ : Box), (⟨42336256,42467328,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42598400,42729472,6946816,7340032⟩ : Box) := S_80_81_4_7.good
theorem cut9 : split 'Y' (⟨42336256,42467328,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,42467328,42598400,6946816,7340032⟩ : Box), (⟨42336256,42467328,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨42205184,42467328,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,42467328,42729472,6946816,7340032⟩ : Box), (⟨42336256,42467328,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨42205184,42467328,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,42467328,42729472,6553600,6946816⟩ : Box), (⟨42205184,42467328,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,42729472,42991616,6553600,7340032⟩ : Box) := S_80_81_4_8.good
theorem cut13 : split 'Y' (⟨42205184,42467328,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,42467328,42729472,6553600,7340032⟩ : Box), (⟨42205184,42467328,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨41943040,42467328,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,42467328,42991616,6553600,7340032⟩ : Box), (⟨42205184,42467328,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨41943040,42467328,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,42467328,42991616,5767168,6553600⟩ : Box), (⟨41943040,42467328,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨41943040,42467328,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,42467328,42991616,4194304,5767168⟩ : Box), (⟨41943040,42467328,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨41943040,42467328,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 80 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 80 81 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22s.R_80_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_80_81_4
def rows : List Address := [(80,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_80_81_4
