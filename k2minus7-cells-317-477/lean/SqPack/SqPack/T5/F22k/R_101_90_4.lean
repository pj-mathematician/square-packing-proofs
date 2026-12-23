import SqPack.T5.F22k.S_101_90_4_0
import SqPack.T5.F22k.S_101_90_4_1
import SqPack.T5.F22k.S_101_90_4_2
import SqPack.T5.F22k.S_101_90_4_3
import SqPack.T5.F22k.S_101_90_4_4
import SqPack.T5.F22k.S_101_90_4_5
import SqPack.T5.F22k.S_101_90_4_6
import SqPack.T5.F22k.S_101_90_4_7
import SqPack.T5.F22k.S_101_90_4_8
import SqPack.T5.F22k.S_101_90_4_9
import SqPack.T5.F22k.S_101_90_4_10
import SqPack.T5.F22k.S_101_90_4_11
import SqPack.T5.F22k.S_101_90_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_101_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47185920,47710208,4194304,5767168⟩ : Box) := S_101_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47185920,47448064,5767168,6160384⟩ : Box) := S_101_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47185920,47316992,6160384,6356992⟩ : Box) := S_101_90_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47185920,47316992,6356992,6553600⟩ : Box) := S_101_90_4_3.good
theorem cut4 : split 'T' (⟨52953088,53084160,47185920,47316992,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,47185920,47316992,6160384,6356992⟩ : Box), (⟨52953088,53084160,47185920,47316992,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47185920,47316992,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47316992,47448064,6160384,6553600⟩ : Box) := S_101_90_4_4.good
theorem cut6 : split 'Y' (⟨52953088,53084160,47185920,47448064,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,47185920,47316992,6160384,6553600⟩ : Box), (⟨52953088,53084160,47316992,47448064,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47185920,47448064,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,47185920,47448064,6160384,6553600⟩ : Box) := S_101_90_4_5.good
theorem cut8 : split 'X' (⟨52953088,53215232,47185920,47448064,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,47185920,47448064,6160384,6553600⟩ : Box), (⟨53084160,53215232,47185920,47448064,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47185920,47448064,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨52953088,53215232,47185920,47448064,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,47185920,47448064,5767168,6160384⟩ : Box), (⟨52953088,53215232,47185920,47448064,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47185920,47448064,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47448064,47710208,5767168,6553600⟩ : Box) := S_101_90_4_6.good
theorem cut11 : split 'Y' (⟨52953088,53215232,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,47185920,47448064,5767168,6553600⟩ : Box), (⟨52953088,53215232,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,47185920,47710208,5767168,6553600⟩ : Box) := S_101_90_4_7.good
theorem cut13 : split 'X' (⟨52953088,53477376,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,47185920,47710208,5767168,6553600⟩ : Box), (⟨53215232,53477376,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47185920,47448064,6553600,7340032⟩ : Box) := S_101_90_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,47448064,47710208,6553600,6946816⟩ : Box) := S_101_90_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,47448064,47710208,6553600,6946816⟩ : Box) := S_101_90_4_10.good
theorem cut17 : split 'X' (⟨52953088,53215232,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,47448064,47710208,6553600,6946816⟩ : Box), (⟨53084160,53215232,47448064,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47448064,47710208,6946816,7340032⟩ : Box) := S_101_90_4_11.good
theorem cut19 : split 'T' (⟨52953088,53215232,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,47448064,47710208,6553600,6946816⟩ : Box), (⟨52953088,53215232,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨52953088,53215232,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,47185920,47448064,6553600,7340032⟩ : Box), (⟨52953088,53215232,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,47185920,47710208,6553600,7340032⟩ : Box) := S_101_90_4_12.good
theorem cut22 : split 'X' (⟨52953088,53477376,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,47185920,47710208,6553600,7340032⟩ : Box), (⟨53215232,53477376,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨52953088,53477376,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,47185920,47710208,5767168,6553600⟩ : Box), (⟨52953088,53477376,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'T' (⟨52953088,53477376,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,47185920,47710208,4194304,5767168⟩ : Box), (⟨52953088,53477376,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨52953088,53477376,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 101 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 90 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22k.R_101_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_101_90_4
def rows : List Address := [(101,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_101_90_4
