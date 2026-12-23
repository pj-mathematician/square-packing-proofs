import SqPack.T5.F22j.S_91_90_4_0
import SqPack.T5.F22j.S_91_90_4_1
import SqPack.T5.F22j.S_91_90_4_2
import SqPack.T5.F22j.S_91_90_4_3
import SqPack.T5.F22j.S_91_90_4_4
import SqPack.T5.F22j.S_91_90_4_5
import SqPack.T5.F22j.S_91_90_4_6
import SqPack.T5.F22j.S_91_90_4_7
import SqPack.T5.F22j.S_91_90_4_8
import SqPack.T5.F22j.S_91_90_4_9
import SqPack.T5.F22j.S_91_90_4_10
import SqPack.T5.F22j.S_91_90_4_11
import SqPack.T5.F22j.S_91_90_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_91_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47185920,47710208,4194304,5767168⟩ : Box) := S_91_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47185920,47448064,5767168,6160384⟩ : Box) := S_91_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47185920,47448064,6160384,6553600⟩ : Box) := S_91_90_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,47185920,47448064,6160384,6553600⟩ : Box) := S_91_90_4_3.good
theorem cut4 : split 'X' (⟨47710208,47972352,47185920,47448064,6160384,6553600⟩ : Box) = some ((⟨47710208,47841280,47185920,47448064,6160384,6553600⟩ : Box), (⟨47841280,47972352,47185920,47448064,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47185920,47448064,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨47710208,47972352,47185920,47448064,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,47185920,47448064,5767168,6160384⟩ : Box), (⟨47710208,47972352,47185920,47448064,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47185920,47448064,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47448064,47710208,5767168,6553600⟩ : Box) := S_91_90_4_4.good
theorem cut7 : split 'Y' (⟨47710208,47972352,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,47185920,47448064,5767168,6553600⟩ : Box), (⟨47710208,47972352,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,47185920,47710208,5767168,6553600⟩ : Box) := S_91_90_4_5.good
theorem cut9 : split 'X' (⟨47710208,48234496,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,47185920,47710208,5767168,6553600⟩ : Box), (⟨47972352,48234496,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47185920,47448064,6553600,7340032⟩ : Box) := S_91_90_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47448064,47579136,6553600,6946816⟩ : Box) := S_91_90_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47579136,47710208,6553600,6750208⟩ : Box) := S_91_90_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47579136,47710208,6750208,6946816⟩ : Box) := S_91_90_4_9.good
theorem cut14 : split 'T' (⟨47710208,47841280,47579136,47710208,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,47579136,47710208,6553600,6750208⟩ : Box), (⟨47710208,47841280,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47579136,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨47710208,47841280,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,47448064,47579136,6553600,6946816⟩ : Box), (⟨47710208,47841280,47579136,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,47448064,47710208,6553600,6946816⟩ : Box) := S_91_90_4_10.good
theorem cut17 : split 'X' (⟨47710208,47972352,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,47448064,47710208,6553600,6946816⟩ : Box), (⟨47841280,47972352,47448064,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47448064,47710208,6946816,7340032⟩ : Box) := S_91_90_4_11.good
theorem cut19 : split 'T' (⟨47710208,47972352,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47448064,47710208,6553600,6946816⟩ : Box), (⟨47710208,47972352,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨47710208,47972352,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47185920,47448064,6553600,7340032⟩ : Box), (⟨47710208,47972352,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,47185920,47710208,6553600,7340032⟩ : Box) := S_91_90_4_12.good
theorem cut22 : split 'X' (⟨47710208,48234496,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,47185920,47710208,6553600,7340032⟩ : Box), (⟨47972352,48234496,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨47710208,48234496,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,47185920,47710208,5767168,6553600⟩ : Box), (⟨47710208,48234496,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem cut24 : split 'T' (⟨47710208,48234496,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,47185920,47710208,4194304,5767168⟩ : Box), (⟨47710208,48234496,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨47710208,48234496,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 91 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 90 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22j.R_91_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_91_90_4
def rows : List Address := [(91,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_91_90_4
