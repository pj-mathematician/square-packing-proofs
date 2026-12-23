import SqPack.T5.F22j.S_101_91_4_0
import SqPack.T5.F22j.S_101_91_4_1
import SqPack.T5.F22j.S_101_91_4_2
import SqPack.T5.F22j.S_101_91_4_3
import SqPack.T5.F22j.S_101_91_4_4
import SqPack.T5.F22j.S_101_91_4_5
import SqPack.T5.F22j.S_101_91_4_6
import SqPack.T5.F22j.S_101_91_4_7
import SqPack.T5.F22j.S_101_91_4_8
import SqPack.T5.F22j.S_101_91_4_9
import SqPack.T5.F22j.S_101_91_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_101_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47710208,48234496,4194304,5767168⟩ : Box) := S_101_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47710208,48234496,5767168,6553600⟩ : Box) := S_101_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,47710208,48234496,5767168,6553600⟩ : Box) := S_101_91_4_2.good
theorem cut3 : split 'X' (⟨52953088,53477376,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,47710208,48234496,5767168,6553600⟩ : Box), (⟨53215232,53477376,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47710208,47972352,6553600,6946816⟩ : Box) := S_101_91_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,47710208,47972352,6553600,6946816⟩ : Box) := S_101_91_4_4.good
theorem cut6 : split 'X' (⟨52953088,53215232,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,47710208,47972352,6553600,6946816⟩ : Box), (⟨53084160,53215232,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47710208,47841280,6946816,7143424⟩ : Box) := S_101_91_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47710208,47841280,7143424,7340032⟩ : Box) := S_101_91_4_6.good
theorem cut9 : split 'T' (⟨52953088,53084160,47710208,47841280,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,47710208,47841280,6946816,7143424⟩ : Box), (⟨52953088,53084160,47710208,47841280,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47710208,47841280,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47841280,47972352,6946816,7340032⟩ : Box) := S_101_91_4_7.good
theorem cut11 : split 'Y' (⟨52953088,53084160,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,47710208,47841280,6946816,7340032⟩ : Box), (⟨52953088,53084160,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,47710208,47972352,6946816,7340032⟩ : Box) := S_101_91_4_8.good
theorem cut13 : split 'X' (⟨52953088,53215232,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,47710208,47972352,6946816,7340032⟩ : Box), (⟨53084160,53215232,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨52953088,53215232,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,47710208,47972352,6553600,6946816⟩ : Box), (⟨52953088,53215232,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47972352,48234496,6553600,7340032⟩ : Box) := S_101_91_4_9.good
theorem cut16 : split 'Y' (⟨52953088,53215232,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,47710208,47972352,6553600,7340032⟩ : Box), (⟨52953088,53215232,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,47710208,48234496,6553600,7340032⟩ : Box) := S_101_91_4_10.good
theorem cut18 : split 'X' (⟨52953088,53477376,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,47710208,48234496,6553600,7340032⟩ : Box), (⟨53215232,53477376,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨52953088,53477376,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,47710208,48234496,5767168,6553600⟩ : Box), (⟨52953088,53477376,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem cut20 : split 'T' (⟨52953088,53477376,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,47710208,48234496,4194304,5767168⟩ : Box), (⟨52953088,53477376,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨52953088,53477376,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 101 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 91 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22j.R_101_91_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_101_91_4
def rows : List Address := [(101,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_101_91_4
