import SqPack.T5.F22d.S_90_109_4_0
import SqPack.T5.F22d.S_90_109_4_1
import SqPack.T5.F22d.S_90_109_4_2
import SqPack.T5.F22d.S_90_109_4_3
import SqPack.T5.F22d.S_90_109_4_4
import SqPack.T5.F22d.S_90_109_4_5
import SqPack.T5.F22d.S_90_109_4_6
import SqPack.T5.F22d.S_90_109_4_7
import SqPack.T5.F22d.S_90_109_4_8
import SqPack.T5.F22d.S_90_109_4_9
import SqPack.T5.F22d.S_90_109_4_10
import SqPack.T5.F22d.S_90_109_4_11
import SqPack.T5.F22d.S_90_109_4_12
import SqPack.T5.F22d.S_90_109_4_13
import SqPack.T5.F22d.S_90_109_4_14
import SqPack.T5.F22d.S_90_109_4_15
import SqPack.T5.F22d.S_90_109_4_16
import SqPack.T5.F22d.S_90_109_4_17
import SqPack.T5.F22d.S_90_109_4_18
import SqPack.T5.F22d.S_90_109_4_19
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_90_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,57147392,57671680,4194304,4980736⟩ : Box) := S_90_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,57147392,57409536,4980736,5767168⟩ : Box) := S_90_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,57409536,57671680,4980736,5373952⟩ : Box) := S_90_109_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,57409536,57671680,5373952,5767168⟩ : Box) := S_90_109_4_3.good
theorem cut4 : split 'T' (⟨47185920,47448064,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,57409536,57671680,4980736,5373952⟩ : Box), (⟨47185920,47448064,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨47185920,47448064,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,57147392,57409536,4980736,5767168⟩ : Box), (⟨47185920,47448064,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,57147392,57671680,4980736,5767168⟩ : Box) := S_90_109_4_4.good
theorem cut7 : split 'X' (⟨47185920,47710208,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,57147392,57671680,4980736,5767168⟩ : Box), (⟨47448064,47710208,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨47185920,47710208,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,57147392,57671680,4194304,4980736⟩ : Box), (⟨47185920,47710208,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,57147392,57671680,5767168,6553600⟩ : Box) := S_90_109_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,57147392,57409536,5767168,6553600⟩ : Box) := S_90_109_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,57409536,57671680,5767168,6553600⟩ : Box) := S_90_109_4_7.good
theorem cut12 : split 'Y' (⟨47448064,47710208,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨47448064,47710208,57147392,57409536,5767168,6553600⟩ : Box), (⟨47448064,47710208,57409536,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨47185920,47710208,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨47185920,47448064,57147392,57671680,5767168,6553600⟩ : Box), (⟨47448064,47710208,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,57147392,57671680,6553600,7340032⟩ : Box) := S_90_109_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,57147392,57409536,6553600,6946816⟩ : Box) := S_90_109_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47644672,57147392,57278464,6553600,6750208⟩ : Box) := S_90_109_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47644672,47710208,57147392,57212928,6553600,6651904⟩ : Box) := S_90_109_4_11.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47644672,47710208,57147392,57212928,6651904,6750208⟩ : Box) := S_90_109_4_12.good
theorem cut19 : split 'T' (⟨47644672,47710208,57147392,57212928,6553600,6750208⟩ : Box) = some ((⟨47644672,47710208,57147392,57212928,6553600,6651904⟩ : Box), (⟨47644672,47710208,57147392,57212928,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47644672,47710208,57147392,57212928,6553600,6750208⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47644672,47710208,57212928,57278464,6553600,6750208⟩ : Box) := S_90_109_4_13.good
theorem cut21 : split 'Y' (⟨47644672,47710208,57147392,57278464,6553600,6750208⟩ : Box) = some ((⟨47644672,47710208,57147392,57212928,6553600,6750208⟩ : Box), (⟨47644672,47710208,57212928,57278464,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47644672,47710208,57147392,57278464,6553600,6750208⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨47579136,47710208,57147392,57278464,6553600,6750208⟩ : Box) = some ((⟨47579136,47644672,57147392,57278464,6553600,6750208⟩ : Box), (⟨47644672,47710208,57147392,57278464,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,57147392,57278464,6553600,6750208⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,57147392,57278464,6750208,6946816⟩ : Box) := S_90_109_4_14.good
theorem cut24 : split 'T' (⟨47579136,47710208,57147392,57278464,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,57147392,57278464,6553600,6750208⟩ : Box), (⟨47579136,47710208,57147392,57278464,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,57147392,57278464,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,57278464,57409536,6553600,6946816⟩ : Box) := S_90_109_4_15.good
theorem cut26 : split 'Y' (⟨47579136,47710208,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨47579136,47710208,57147392,57278464,6553600,6946816⟩ : Box), (⟨47579136,47710208,57278464,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨47448064,47710208,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨47448064,47579136,57147392,57409536,6553600,6946816⟩ : Box), (⟨47579136,47710208,57147392,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47579136,57147392,57409536,6946816,7340032⟩ : Box) := S_90_109_4_16.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,57147392,57278464,6946816,7340032⟩ : Box) := S_90_109_4_17.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,57278464,57409536,6946816,7340032⟩ : Box) := S_90_109_4_18.good
theorem cut31 : split 'Y' (⟨47579136,47710208,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,57147392,57278464,6946816,7340032⟩ : Box), (⟨47579136,47710208,57278464,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47579136,47710208,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨47448064,47710208,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨47448064,47579136,57147392,57409536,6946816,7340032⟩ : Box), (⟨47579136,47710208,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem cut33 : split 'T' (⟨47448064,47710208,57147392,57409536,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,57147392,57409536,6553600,6946816⟩ : Box), (⟨47448064,47710208,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,57147392,57409536,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,57409536,57671680,6553600,7340032⟩ : Box) := S_90_109_4_19.good
theorem cut35 : split 'Y' (⟨47448064,47710208,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,57147392,57409536,6553600,7340032⟩ : Box), (⟨47448064,47710208,57409536,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨47185920,47710208,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,57147392,57671680,6553600,7340032⟩ : Box), (⟨47448064,47710208,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good14 good35
theorem cut37 : split 'T' (⟨47185920,47710208,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,57147392,57671680,5767168,6553600⟩ : Box), (⟨47185920,47710208,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good13 good36
theorem cut38 : split 'T' (⟨47185920,47710208,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,57147392,57671680,4194304,5767168⟩ : Box), (⟨47185920,47710208,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good8 good37

theorem top : (⟨47185920,47710208,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 90 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 109 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F22d.R_90_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_90_109_4
def rows : List Address := [(90,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_90_109_4
