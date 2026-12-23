import SqPack.T5.F22b.S_109_90_4_0
import SqPack.T5.F22b.S_109_90_4_1
import SqPack.T5.F22b.S_109_90_4_2
import SqPack.T5.F22b.S_109_90_4_3
import SqPack.T5.F22b.S_109_90_4_4
import SqPack.T5.F22b.S_109_90_4_5
import SqPack.T5.F22b.S_109_90_4_6
import SqPack.T5.F22b.S_109_90_4_7
import SqPack.T5.F22b.S_109_90_4_8
import SqPack.T5.F22b.S_109_90_4_9
import SqPack.T5.F22b.S_109_90_4_10
import SqPack.T5.F22b.S_109_90_4_11
import SqPack.T5.F22b.S_109_90_4_12
import SqPack.T5.F22b.S_109_90_4_13
import SqPack.T5.F22b.S_109_90_4_14
import SqPack.T5.F22b.S_109_90_4_15
import SqPack.T5.F22b.S_109_90_4_16
import SqPack.T5.F22b.S_109_90_4_17
import SqPack.T5.F22b.S_109_90_4_18
import SqPack.T5.F22b.S_109_90_4_19
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_109_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47185920,47710208,4194304,4980736⟩ : Box) := S_109_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47185920,47710208,4980736,5767168⟩ : Box) := S_109_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,47185920,47448064,4980736,5767168⟩ : Box) := S_109_90_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,47448064,47710208,4980736,5767168⟩ : Box) := S_109_90_4_3.good
theorem cut4 : split 'Y' (⟨57409536,57671680,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,47185920,47448064,4980736,5767168⟩ : Box), (⟨57409536,57671680,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨57147392,57671680,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,47185920,47710208,4980736,5767168⟩ : Box), (⟨57409536,57671680,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨57147392,57671680,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,47185920,47710208,4194304,4980736⟩ : Box), (⟨57147392,57671680,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47185920,47448064,5767168,6553600⟩ : Box) := S_109_90_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47448064,47710208,5767168,6553600⟩ : Box) := S_109_90_4_5.good
theorem cut9 : split 'Y' (⟨57147392,57409536,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,47185920,47448064,5767168,6553600⟩ : Box), (⟨57147392,57409536,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,47185920,47710208,5767168,6553600⟩ : Box) := S_109_90_4_6.good
theorem cut11 : split 'X' (⟨57147392,57671680,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,47185920,47710208,5767168,6553600⟩ : Box), (⟨57409536,57671680,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47185920,47448064,6553600,7340032⟩ : Box) := S_109_90_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47448064,47579136,6553600,6946816⟩ : Box) := S_109_90_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47579136,47710208,6553600,6750208⟩ : Box) := S_109_90_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47579136,47710208,6750208,6946816⟩ : Box) := S_109_90_4_10.good
theorem cut16 : split 'T' (⟨57147392,57278464,47579136,47710208,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,47579136,47710208,6553600,6750208⟩ : Box), (⟨57147392,57278464,47579136,47710208,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47579136,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨57147392,57278464,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,47448064,47579136,6553600,6946816⟩ : Box), (⟨57147392,57278464,47579136,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,47448064,47710208,6553600,6946816⟩ : Box) := S_109_90_4_11.good
theorem cut19 : split 'X' (⟨57147392,57409536,47448064,47710208,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,47448064,47710208,6553600,6946816⟩ : Box), (⟨57278464,57409536,47448064,47710208,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47448064,47710208,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47448064,47579136,6946816,7340032⟩ : Box) := S_109_90_4_12.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47579136,47710208,6946816,7143424⟩ : Box) := S_109_90_4_13.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47579136,47644672,7143424,7340032⟩ : Box) := S_109_90_4_14.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47644672,47710208,7143424,7241728⟩ : Box) := S_109_90_4_15.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47644672,47710208,7241728,7340032⟩ : Box) := S_109_90_4_16.good
theorem cut25 : split 'T' (⟨57147392,57212928,47644672,47710208,7143424,7340032⟩ : Box) = some ((⟨57147392,57212928,47644672,47710208,7143424,7241728⟩ : Box), (⟨57147392,57212928,47644672,47710208,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47644672,47710208,7143424,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨57147392,57212928,47579136,47710208,7143424,7340032⟩ : Box) = some ((⟨57147392,57212928,47579136,47644672,7143424,7340032⟩ : Box), (⟨57147392,57212928,47644672,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47579136,47710208,7143424,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57212928,57278464,47579136,47710208,7143424,7340032⟩ : Box) := S_109_90_4_17.good
theorem cut28 : split 'X' (⟨57147392,57278464,47579136,47710208,7143424,7340032⟩ : Box) = some ((⟨57147392,57212928,47579136,47710208,7143424,7340032⟩ : Box), (⟨57212928,57278464,47579136,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47579136,47710208,7143424,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨57147392,57278464,47579136,47710208,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,47579136,47710208,6946816,7143424⟩ : Box), (⟨57147392,57278464,47579136,47710208,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47579136,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem cut30 : split 'Y' (⟨57147392,57278464,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,47448064,47579136,6946816,7340032⟩ : Box), (⟨57147392,57278464,47579136,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good20 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,47448064,47710208,6946816,7340032⟩ : Box) := S_109_90_4_18.good
theorem cut32 : split 'X' (⟨57147392,57409536,47448064,47710208,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,47448064,47710208,6946816,7340032⟩ : Box), (⟨57278464,57409536,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47448064,47710208,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨57147392,57409536,47448064,47710208,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,47448064,47710208,6553600,6946816⟩ : Box), (⟨57147392,57409536,47448064,47710208,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47448064,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good19 good32
theorem cut34 : split 'Y' (⟨57147392,57409536,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,47185920,47448064,6553600,7340032⟩ : Box), (⟨57147392,57409536,47448064,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good12 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,47185920,47710208,6553600,7340032⟩ : Box) := S_109_90_4_19.good
theorem cut36 : split 'X' (⟨57147392,57671680,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,47185920,47710208,6553600,7340032⟩ : Box), (⟨57409536,57671680,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨57147392,57671680,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,47185920,47710208,5767168,6553600⟩ : Box), (⟨57147392,57671680,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good11 good36
theorem cut38 : split 'T' (⟨57147392,57671680,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,47185920,47710208,4194304,5767168⟩ : Box), (⟨57147392,57671680,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good6 good37

theorem top : (⟨57147392,57671680,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 109 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 90 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F22b.R_109_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_109_90_4
def rows : List Address := [(109,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_109_90_4
