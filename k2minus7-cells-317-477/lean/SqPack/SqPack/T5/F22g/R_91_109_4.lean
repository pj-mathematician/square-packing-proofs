import SqPack.T5.F22g.S_91_109_4_0
import SqPack.T5.F22g.S_91_109_4_1
import SqPack.T5.F22g.S_91_109_4_2
import SqPack.T5.F22g.S_91_109_4_3
import SqPack.T5.F22g.S_91_109_4_4
import SqPack.T5.F22g.S_91_109_4_5
import SqPack.T5.F22g.S_91_109_4_6
import SqPack.T5.F22g.S_91_109_4_7
import SqPack.T5.F22g.S_91_109_4_8
import SqPack.T5.F22g.S_91_109_4_9
import SqPack.T5.F22g.S_91_109_4_10
import SqPack.T5.F22g.S_91_109_4_11
import SqPack.T5.F22g.S_91_109_4_12
import SqPack.T5.F22g.S_91_109_4_13
import SqPack.T5.F22g.S_91_109_4_14
import SqPack.T5.F22g.S_91_109_4_15
import SqPack.T5.F22g.S_91_109_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_91_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,57147392,57671680,4194304,4980736⟩ : Box) := S_91_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,57147392,57671680,4980736,5767168⟩ : Box) := S_91_109_4_1.good
theorem cut2 : split 'T' (⟨47710208,48234496,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨47710208,48234496,57147392,57671680,4194304,4980736⟩ : Box), (⟨47710208,48234496,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,57147392,57409536,5767168,6553600⟩ : Box) := S_91_109_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,57409536,57671680,5767168,6553600⟩ : Box) := S_91_109_4_3.good
theorem cut5 : split 'Y' (⟨47710208,47972352,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,57147392,57409536,5767168,6553600⟩ : Box), (⟨47710208,47972352,57409536,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,57147392,57671680,5767168,6553600⟩ : Box) := S_91_109_4_4.good
theorem cut7 : split 'X' (⟨47710208,48234496,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,57147392,57671680,5767168,6553600⟩ : Box), (⟨47972352,48234496,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57147392,57278464,6553600,6946816⟩ : Box) := S_91_109_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57278464,57409536,6553600,6946816⟩ : Box) := S_91_109_4_6.good
theorem cut10 : split 'Y' (⟨47710208,47841280,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,57147392,57278464,6553600,6946816⟩ : Box), (⟨47710208,47841280,57278464,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,57147392,57409536,6553600,6946816⟩ : Box) := S_91_109_4_7.good
theorem cut12 : split 'X' (⟨47710208,47972352,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,57147392,57409536,6553600,6946816⟩ : Box), (⟨47841280,47972352,57147392,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57147392,57278464,6946816,7143424⟩ : Box) := S_91_109_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47775744,57147392,57212928,7143424,7241728⟩ : Box) := S_91_109_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47775744,57147392,57212928,7241728,7340032⟩ : Box) := S_91_109_4_10.good
theorem cut16 : split 'T' (⟨47710208,47775744,57147392,57212928,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,57147392,57212928,7143424,7241728⟩ : Box), (⟨47710208,47775744,57147392,57212928,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47775744,57147392,57212928,7143424,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47775744,57212928,57278464,7143424,7340032⟩ : Box) := S_91_109_4_11.good
theorem cut18 : split 'Y' (⟨47710208,47775744,57147392,57278464,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,57147392,57212928,7143424,7340032⟩ : Box), (⟨47710208,47775744,57212928,57278464,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47775744,57147392,57278464,7143424,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47775744,47841280,57147392,57278464,7143424,7340032⟩ : Box) := S_91_109_4_12.good
theorem cut20 : split 'X' (⟨47710208,47841280,57147392,57278464,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,57147392,57278464,7143424,7340032⟩ : Box), (⟨47775744,47841280,57147392,57278464,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57147392,57278464,7143424,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨47710208,47841280,57147392,57278464,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,57147392,57278464,6946816,7143424⟩ : Box), (⟨47710208,47841280,57147392,57278464,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57147392,57278464,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57278464,57409536,6946816,7340032⟩ : Box) := S_91_109_4_13.good
theorem cut23 : split 'Y' (⟨47710208,47841280,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,57147392,57278464,6946816,7340032⟩ : Box), (⟨47710208,47841280,57278464,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,57147392,57409536,6946816,7340032⟩ : Box) := S_91_109_4_14.good
theorem cut25 : split 'X' (⟨47710208,47972352,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,57147392,57409536,6946816,7340032⟩ : Box), (⟨47841280,47972352,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨47710208,47972352,57147392,57409536,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,57147392,57409536,6553600,6946816⟩ : Box), (⟨47710208,47972352,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,57147392,57409536,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,57409536,57671680,6553600,7340032⟩ : Box) := S_91_109_4_15.good
theorem cut28 : split 'Y' (⟨47710208,47972352,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,57147392,57409536,6553600,7340032⟩ : Box), (⟨47710208,47972352,57409536,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,57147392,57671680,6553600,7340032⟩ : Box) := S_91_109_4_16.good
theorem cut30 : split 'X' (⟨47710208,48234496,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,57147392,57671680,6553600,7340032⟩ : Box), (⟨47972352,48234496,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨47710208,48234496,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,57147392,57671680,5767168,6553600⟩ : Box), (⟨47710208,48234496,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good7 good30
theorem cut32 : split 'T' (⟨47710208,48234496,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,57147392,57671680,4194304,5767168⟩ : Box), (⟨47710208,48234496,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good2 good31

theorem top : (⟨47710208,48234496,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 91 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 109 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22g.R_91_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_91_109_4
def rows : List Address := [(91,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_91_109_4
