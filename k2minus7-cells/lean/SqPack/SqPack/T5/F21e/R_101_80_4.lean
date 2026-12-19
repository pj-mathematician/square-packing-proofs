import SqPack.T5.F21e.S_101_80_4_0
import SqPack.T5.F21e.S_101_80_4_1
import SqPack.T5.F21e.S_101_80_4_2
import SqPack.T5.F21e.S_101_80_4_3
import SqPack.T5.F21e.S_101_80_4_4
import SqPack.T5.F21e.S_101_80_4_5
import SqPack.T5.F21e.S_101_80_4_6
import SqPack.T5.F21e.S_101_80_4_7
import SqPack.T5.F21e.S_101_80_4_8
import SqPack.T5.F21e.S_101_80_4_9
import SqPack.T5.F21e.S_101_80_4_10
import SqPack.T5.F21e.S_101_80_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_101_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,41943040,42467328,4194304,5767168⟩ : Box) := S_101_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,41943040,42467328,5767168,6553600⟩ : Box) := S_101_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,41943040,42205184,6553600,7340032⟩ : Box) := S_101_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42205184,42336256,6553600,6946816⟩ : Box) := S_101_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42336256,42467328,6553600,6750208⟩ : Box) := S_101_80_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42336256,42467328,6750208,6946816⟩ : Box) := S_101_80_4_5.good
theorem cut6 : split 'T' (⟨52953088,53084160,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,42336256,42467328,6553600,6750208⟩ : Box), (⟨52953088,53084160,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨52953088,53084160,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,42205184,42336256,6553600,6946816⟩ : Box), (⟨52953088,53084160,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,42205184,42467328,6553600,6946816⟩ : Box) := S_101_80_4_6.good
theorem cut9 : split 'X' (⟨52953088,53215232,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,42205184,42467328,6553600,6946816⟩ : Box), (⟨53084160,53215232,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42205184,42336256,6946816,7340032⟩ : Box) := S_101_80_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42336256,42467328,6946816,7143424⟩ : Box) := S_101_80_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42336256,42467328,7143424,7340032⟩ : Box) := S_101_80_4_9.good
theorem cut13 : split 'T' (⟨52953088,53084160,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,42336256,42467328,6946816,7143424⟩ : Box), (⟨52953088,53084160,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨52953088,53084160,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,42205184,42336256,6946816,7340032⟩ : Box), (⟨52953088,53084160,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53084160,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53084160,53215232,42205184,42467328,6946816,7340032⟩ : Box) := S_101_80_4_10.good
theorem cut16 : split 'X' (⟨52953088,53215232,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,42205184,42467328,6946816,7340032⟩ : Box), (⟨53084160,53215232,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨52953088,53215232,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,42205184,42467328,6553600,6946816⟩ : Box), (⟨52953088,53215232,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨52953088,53215232,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,41943040,42205184,6553600,7340032⟩ : Box), (⟨52953088,53215232,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53215232,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨53215232,53477376,41943040,42467328,6553600,7340032⟩ : Box) := S_101_80_4_11.good
theorem cut20 : split 'X' (⟨52953088,53477376,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,41943040,42467328,6553600,7340032⟩ : Box), (⟨53215232,53477376,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨52953088,53477376,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,41943040,42467328,5767168,6553600⟩ : Box), (⟨52953088,53477376,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨52953088,53477376,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,41943040,42467328,4194304,5767168⟩ : Box), (⟨52953088,53477376,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52953088,53477376,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨52953088,53477376,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 101 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 101 80 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21e.R_101_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_101_80_4
def rows : List Address := [(101,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_101_80_4
