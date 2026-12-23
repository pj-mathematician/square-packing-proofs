import SqPack.T5.F22m.S_90_90_4_0
import SqPack.T5.F22m.S_90_90_4_1
import SqPack.T5.F22m.S_90_90_4_2
import SqPack.T5.F22m.S_90_90_4_3
import SqPack.T5.F22m.S_90_90_4_4
import SqPack.T5.F22m.S_90_90_4_5
import SqPack.T5.F22m.S_90_90_4_6
import SqPack.T5.F22m.S_90_90_4_7
import SqPack.T5.F22m.S_90_90_4_8
import SqPack.T5.F22m.S_90_90_4_9
import SqPack.T5.F22m.S_90_90_4_10
import SqPack.T5.F22m.S_90_90_4_11
import SqPack.T5.F22m.S_90_90_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_90_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,47185920,47710208,4194304,5767168⟩ : Box) := S_90_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,47185920,47710208,5767168,6553600⟩ : Box) := S_90_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,47185920,47710208,5767168,6553600⟩ : Box) := S_90_90_4_2.good
theorem cut3 : split 'X' (⟨47185920,47710208,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,47185920,47710208,5767168,6553600⟩ : Box), (⟨47448064,47710208,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,47185920,47710208,6553600,7340032⟩ : Box) := S_90_90_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,47185920,47448064,6553600,7340032⟩ : Box) := S_90_90_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,47448064,47710208,6553600,6946816⟩ : Box) := S_90_90_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47448064,47579136,6553600,6946816⟩ : Box) := S_90_90_4_6.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47579136,47710208,6553600,6750208⟩ : Box) := S_90_90_4_7.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47579136,47710208,6750208,6946816⟩ : Box) := S_90_90_4_8.good
theorem cut10 : split 'T' (⟨47579136,47710208,47579136,47710208,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,47579136,47710208,6553600,6750208⟩ : Box), (⟨47579136,47710208,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47579136,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨47579136,47710208,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,47448064,47579136,6553600,6946816⟩ : Box), (⟨47579136,47710208,47579136,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨47448064,47710208,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨47448064,47579136,47448064,47710208,6553600,6946816⟩ : Box), (⟨47579136,47710208,47448064,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,47448064,47710208,6946816,7340032⟩ : Box) := S_90_90_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47448064,47579136,6946816,7340032⟩ : Box) := S_90_90_4_10.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47579136,47710208,6946816,7143424⟩ : Box) := S_90_90_4_11.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47579136,47710208,7143424,7340032⟩ : Box) := S_90_90_4_12.good
theorem cut17 : split 'T' (⟨47579136,47710208,47579136,47710208,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,47579136,47710208,6946816,7143424⟩ : Box), (⟨47579136,47710208,47579136,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47579136,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨47579136,47710208,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,47448064,47579136,6946816,7340032⟩ : Box), (⟨47579136,47710208,47579136,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨47448064,47710208,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨47448064,47579136,47448064,47710208,6946816,7340032⟩ : Box), (⟨47579136,47710208,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨47448064,47710208,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,47448064,47710208,6553600,6946816⟩ : Box), (⟨47448064,47710208,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨47448064,47710208,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,47185920,47448064,6553600,7340032⟩ : Box), (⟨47448064,47710208,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'X' (⟨47185920,47710208,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,47185920,47710208,6553600,7340032⟩ : Box), (⟨47448064,47710208,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good4 good21
theorem cut23 : split 'T' (⟨47185920,47710208,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,47185920,47710208,5767168,6553600⟩ : Box), (⟨47185920,47710208,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good3 good22
theorem cut24 : split 'T' (⟨47185920,47710208,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,47185920,47710208,4194304,5767168⟩ : Box), (⟨47185920,47710208,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨47185920,47710208,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 90 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 90 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22m.R_90_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_90_90_4
def rows : List Address := [(90,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_90_90_4
