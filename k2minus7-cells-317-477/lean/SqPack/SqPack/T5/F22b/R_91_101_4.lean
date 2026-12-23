import SqPack.T5.F22b.S_91_101_4_0
import SqPack.T5.F22b.S_91_101_4_1
import SqPack.T5.F22b.S_91_101_4_2
import SqPack.T5.F22b.S_91_101_4_3
import SqPack.T5.F22b.S_91_101_4_4
import SqPack.T5.F22b.S_91_101_4_5
import SqPack.T5.F22b.S_91_101_4_6
import SqPack.T5.F22b.S_91_101_4_7
import SqPack.T5.F22b.S_91_101_4_8
import SqPack.T5.F22b.S_91_101_4_9
import SqPack.T5.F22b.S_91_101_4_10
import SqPack.T5.F22b.S_91_101_4_11
import SqPack.T5.F22b.S_91_101_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_91_101_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52953088,53477376,4194304,5767168⟩ : Box) := S_91_101_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52953088,53215232,5767168,6553600⟩ : Box) := S_91_101_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,53215232,53477376,5767168,6553600⟩ : Box) := S_91_101_4_2.good
theorem cut3 : split 'Y' (⟨47710208,47972352,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,52953088,53215232,5767168,6553600⟩ : Box), (⟨47710208,47972352,53215232,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,52953088,53477376,5767168,6553600⟩ : Box) := S_91_101_4_3.good
theorem cut5 : split 'X' (⟨47710208,48234496,52953088,53477376,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,52953088,53477376,5767168,6553600⟩ : Box), (⟨47972352,48234496,52953088,53477376,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52953088,53477376,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52953088,53084160,6553600,6750208⟩ : Box) := S_91_101_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52953088,53084160,6750208,6946816⟩ : Box) := S_91_101_4_5.good
theorem cut8 : split 'T' (⟨47710208,47841280,52953088,53084160,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,52953088,53084160,6553600,6750208⟩ : Box), (⟨47710208,47841280,52953088,53084160,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52953088,53084160,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,53084160,53215232,6553600,6946816⟩ : Box) := S_91_101_4_6.good
theorem cut10 : split 'Y' (⟨47710208,47841280,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,52953088,53084160,6553600,6946816⟩ : Box), (⟨47710208,47841280,53084160,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,52953088,53215232,6553600,6946816⟩ : Box) := S_91_101_4_7.good
theorem cut12 : split 'X' (⟨47710208,47972352,52953088,53215232,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,52953088,53215232,6553600,6946816⟩ : Box), (⟨47841280,47972352,52953088,53215232,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52953088,53215232,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,52953088,53215232,6946816,7340032⟩ : Box) := S_91_101_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,52953088,53215232,6946816,7340032⟩ : Box) := S_91_101_4_9.good
theorem cut15 : split 'X' (⟨47710208,47972352,52953088,53215232,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,52953088,53215232,6946816,7340032⟩ : Box), (⟨47841280,47972352,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52953088,53215232,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨47710208,47972352,52953088,53215232,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,52953088,53215232,6553600,6946816⟩ : Box), (⟨47710208,47972352,52953088,53215232,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52953088,53215232,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,53215232,53477376,6553600,7340032⟩ : Box) := S_91_101_4_10.good
theorem cut18 : split 'Y' (⟨47710208,47972352,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,52953088,53215232,6553600,7340032⟩ : Box), (⟨47710208,47972352,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,52953088,53215232,6553600,7340032⟩ : Box) := S_91_101_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,53215232,53477376,6553600,7340032⟩ : Box) := S_91_101_4_12.good
theorem cut21 : split 'Y' (⟨47972352,48234496,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,52953088,53215232,6553600,7340032⟩ : Box), (⟨47972352,48234496,53215232,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨47710208,48234496,52953088,53477376,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,52953088,53477376,6553600,7340032⟩ : Box), (⟨47972352,48234496,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52953088,53477376,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨47710208,48234496,52953088,53477376,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,52953088,53477376,5767168,6553600⟩ : Box), (⟨47710208,48234496,52953088,53477376,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52953088,53477376,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem cut24 : split 'T' (⟨47710208,48234496,52953088,53477376,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,52953088,53477376,4194304,5767168⟩ : Box), (⟨47710208,48234496,52953088,53477376,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,52953088,53477376,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨47710208,48234496,52953088,53477376,4194304,7340032⟩ : Box) = rootBox 91 101 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 101 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22b.R_91_101_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_91_101_4
def rows : List Address := [(91,101,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_101_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_91_101_4
