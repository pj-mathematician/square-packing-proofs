import SqPack.T5.F22q.S_109_91_4_0
import SqPack.T5.F22q.S_109_91_4_1
import SqPack.T5.F22q.S_109_91_4_2
import SqPack.T5.F22q.S_109_91_4_3
import SqPack.T5.F22q.S_109_91_4_4
import SqPack.T5.F22q.S_109_91_4_5
import SqPack.T5.F22q.S_109_91_4_6
import SqPack.T5.F22q.S_109_91_4_7
import SqPack.T5.F22q.S_109_91_4_8
import SqPack.T5.F22q.S_109_91_4_9
import SqPack.T5.F22q.S_109_91_4_10
import SqPack.T5.F22q.S_109_91_4_11
import SqPack.T5.F22q.S_109_91_4_12
import SqPack.T5.F22q.S_109_91_4_13
import SqPack.T5.F22q.S_109_91_4_14
import SqPack.T5.F22q.S_109_91_4_15
import SqPack.T5.F22q.S_109_91_4_16
import SqPack.T5.F22q.S_109_91_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_109_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47710208,48234496,4194304,4980736⟩ : Box) := S_109_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47710208,48234496,4980736,5767168⟩ : Box) := S_109_91_4_1.good
theorem cut2 : split 'T' (⟨57147392,57671680,47710208,48234496,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,47710208,48234496,4194304,4980736⟩ : Box), (⟨57147392,57671680,47710208,48234496,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47710208,48234496,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47710208,47972352,5767168,6553600⟩ : Box) := S_109_91_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47972352,48234496,5767168,6553600⟩ : Box) := S_109_91_4_3.good
theorem cut5 : split 'Y' (⟨57147392,57409536,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,47710208,47972352,5767168,6553600⟩ : Box), (⟨57147392,57409536,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,47710208,47972352,5767168,6553600⟩ : Box) := S_109_91_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,47972352,48234496,5767168,6553600⟩ : Box) := S_109_91_4_5.good
theorem cut8 : split 'Y' (⟨57409536,57671680,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨57409536,57671680,47710208,47972352,5767168,6553600⟩ : Box), (⟨57409536,57671680,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨57147392,57671680,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,47710208,48234496,5767168,6553600⟩ : Box), (⟨57409536,57671680,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47710208,47775744,6553600,6651904⟩ : Box) := S_109_91_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47710208,47775744,6651904,6750208⟩ : Box) := S_109_91_4_7.good
theorem cut12 : split 'T' (⟨57147392,57212928,47710208,47775744,6553600,6750208⟩ : Box) = some ((⟨57147392,57212928,47710208,47775744,6553600,6651904⟩ : Box), (⟨57147392,57212928,47710208,47775744,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47710208,47775744,6553600,6750208⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47775744,47841280,6553600,6750208⟩ : Box) := S_109_91_4_8.good
theorem cut14 : split 'Y' (⟨57147392,57212928,47710208,47841280,6553600,6750208⟩ : Box) = some ((⟨57147392,57212928,47710208,47775744,6553600,6750208⟩ : Box), (⟨57147392,57212928,47775744,47841280,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,47710208,47841280,6553600,6750208⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57212928,57278464,47710208,47841280,6553600,6750208⟩ : Box) := S_109_91_4_9.good
theorem cut16 : split 'X' (⟨57147392,57278464,47710208,47841280,6553600,6750208⟩ : Box) = some ((⟨57147392,57212928,47710208,47841280,6553600,6750208⟩ : Box), (⟨57212928,57278464,47710208,47841280,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47710208,47841280,6553600,6750208⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47710208,47841280,6750208,6946816⟩ : Box) := S_109_91_4_10.good
theorem cut18 : split 'T' (⟨57147392,57278464,47710208,47841280,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,47710208,47841280,6553600,6750208⟩ : Box), (⟨57147392,57278464,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47710208,47841280,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47841280,47972352,6553600,6946816⟩ : Box) := S_109_91_4_11.good
theorem cut20 : split 'Y' (⟨57147392,57278464,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,47710208,47841280,6553600,6946816⟩ : Box), (⟨57147392,57278464,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,47710208,47972352,6553600,6946816⟩ : Box) := S_109_91_4_12.good
theorem cut22 : split 'X' (⟨57147392,57409536,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,47710208,47972352,6553600,6946816⟩ : Box), (⟨57278464,57409536,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47710208,47841280,6946816,7340032⟩ : Box) := S_109_91_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47841280,47972352,6946816,7340032⟩ : Box) := S_109_91_4_14.good
theorem cut25 : split 'Y' (⟨57147392,57278464,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,47710208,47841280,6946816,7340032⟩ : Box), (⟨57147392,57278464,47841280,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,47710208,47972352,6946816,7340032⟩ : Box) := S_109_91_4_15.good
theorem cut27 : split 'X' (⟨57147392,57409536,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,47710208,47972352,6946816,7340032⟩ : Box), (⟨57278464,57409536,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨57147392,57409536,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,47710208,47972352,6553600,6946816⟩ : Box), (⟨57147392,57409536,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47972352,48234496,6553600,7340032⟩ : Box) := S_109_91_4_16.good
theorem cut30 : split 'Y' (⟨57147392,57409536,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,47710208,47972352,6553600,7340032⟩ : Box), (⟨57147392,57409536,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,47710208,48234496,6553600,7340032⟩ : Box) := S_109_91_4_17.good
theorem cut32 : split 'X' (⟨57147392,57671680,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,47710208,48234496,6553600,7340032⟩ : Box), (⟨57409536,57671680,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨57147392,57671680,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,47710208,48234496,5767168,6553600⟩ : Box), (⟨57147392,57671680,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good9 good32
theorem cut34 : split 'T' (⟨57147392,57671680,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,47710208,48234496,4194304,5767168⟩ : Box), (⟨57147392,57671680,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good2 good33

theorem top : (⟨57147392,57671680,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 109 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 91 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22q.R_109_91_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_109_91_4
def rows : List Address := [(109,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_109_91_4
