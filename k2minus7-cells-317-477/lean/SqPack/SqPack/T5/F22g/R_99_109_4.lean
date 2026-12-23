import SqPack.T5.F22g.S_99_109_4_0
import SqPack.T5.F22g.S_99_109_4_1
import SqPack.T5.F22g.S_99_109_4_2
import SqPack.T5.F22g.S_99_109_4_3
import SqPack.T5.F22g.S_99_109_4_4
import SqPack.T5.F22g.S_99_109_4_5
import SqPack.T5.F22g.S_99_109_4_6
import SqPack.T5.F22g.S_99_109_4_7
import SqPack.T5.F22g.S_99_109_4_8
import SqPack.T5.F22g.S_99_109_4_9
import SqPack.T5.F22g.S_99_109_4_10
import SqPack.T5.F22g.S_99_109_4_11
import SqPack.T5.F22g.S_99_109_4_12
import SqPack.T5.F22g.S_99_109_4_13
import SqPack.T5.F22g.S_99_109_4_14
import SqPack.T5.F22g.S_99_109_4_15
import SqPack.T5.F22g.S_99_109_4_16
import SqPack.T5.F22g.S_99_109_4_17
import SqPack.T5.F22g.S_99_109_4_18
import SqPack.T5.F22g.S_99_109_4_19
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_99_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57409536,4194304,4980736⟩ : Box) := S_99_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57409536,57671680,4194304,4980736⟩ : Box) := S_99_109_4_1.good
theorem cut2 : split 'Y' (⟨51904512,52166656,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,57147392,57409536,4194304,4980736⟩ : Box), (⟨51904512,52166656,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,57147392,57671680,4194304,4980736⟩ : Box) := S_99_109_4_2.good
theorem cut4 : split 'X' (⟨51904512,52428800,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,57147392,57671680,4194304,4980736⟩ : Box), (⟨52166656,52428800,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57409536,4980736,5767168⟩ : Box) := S_99_109_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,57409536,57671680,4980736,5373952⟩ : Box) := S_99_109_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,57409536,57671680,4980736,5373952⟩ : Box) := S_99_109_4_5.good
theorem cut8 : split 'X' (⟨51904512,52166656,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨51904512,52035584,57409536,57671680,4980736,5373952⟩ : Box), (⟨52035584,52166656,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57409536,57671680,5373952,5767168⟩ : Box) := S_99_109_4_6.good
theorem cut10 : split 'T' (⟨51904512,52166656,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,57409536,57671680,4980736,5373952⟩ : Box), (⟨51904512,52166656,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨51904512,52166656,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,57147392,57409536,4980736,5767168⟩ : Box), (⟨51904512,52166656,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,57147392,57409536,4980736,5767168⟩ : Box) := S_99_109_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,57409536,57671680,4980736,5373952⟩ : Box) := S_99_109_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,57409536,57540608,4980736,5373952⟩ : Box) := S_99_109_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,57540608,57671680,4980736,5177344⟩ : Box) := S_99_109_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,57540608,57671680,5177344,5373952⟩ : Box) := S_99_109_4_11.good
theorem cut17 : split 'T' (⟨52297728,52428800,57540608,57671680,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,57540608,57671680,4980736,5177344⟩ : Box), (⟨52297728,52428800,57540608,57671680,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,57540608,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨52297728,52428800,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,57409536,57540608,4980736,5373952⟩ : Box), (⟨52297728,52428800,57540608,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨52166656,52428800,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,57409536,57671680,4980736,5373952⟩ : Box), (⟨52297728,52428800,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,57409536,57671680,5373952,5767168⟩ : Box) := S_99_109_4_12.good
theorem cut21 : split 'T' (⟨52166656,52428800,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,57409536,57671680,4980736,5373952⟩ : Box), (⟨52166656,52428800,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨52166656,52428800,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,57147392,57409536,4980736,5767168⟩ : Box), (⟨52166656,52428800,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem cut23 : split 'X' (⟨51904512,52428800,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,57147392,57671680,4980736,5767168⟩ : Box), (⟨52166656,52428800,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem cut24 : split 'T' (⟨51904512,52428800,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,57147392,57671680,4194304,4980736⟩ : Box), (⟨51904512,52428800,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good4 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57409536,5767168,6553600⟩ : Box) := S_99_109_4_13.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57409536,57671680,5767168,6553600⟩ : Box) := S_99_109_4_14.good
theorem cut27 : split 'Y' (⟨51904512,52166656,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,57147392,57409536,5767168,6553600⟩ : Box), (⟨51904512,52166656,57409536,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,57147392,57671680,5767168,6553600⟩ : Box) := S_99_109_4_15.good
theorem cut29 : split 'X' (⟨51904512,52428800,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,57147392,57671680,5767168,6553600⟩ : Box), (⟨52166656,52428800,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57409536,6553600,6946816⟩ : Box) := S_99_109_4_16.good
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57409536,6946816,7340032⟩ : Box) := S_99_109_4_17.good
theorem cut32 : split 'T' (⟨51904512,52166656,57147392,57409536,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,57147392,57409536,6553600,6946816⟩ : Box), (⟨51904512,52166656,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57409536,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57409536,57671680,6553600,7340032⟩ : Box) := S_99_109_4_18.good
theorem cut34 : split 'Y' (⟨51904512,52166656,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,57147392,57409536,6553600,7340032⟩ : Box), (⟨51904512,52166656,57409536,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,57147392,57671680,6553600,7340032⟩ : Box) := S_99_109_4_19.good
theorem cut36 : split 'X' (⟨51904512,52428800,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,57147392,57671680,6553600,7340032⟩ : Box), (⟨52166656,52428800,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨51904512,52428800,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,57147392,57671680,5767168,6553600⟩ : Box), (⟨51904512,52428800,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good29 good36
theorem cut38 : split 'T' (⟨51904512,52428800,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,57147392,57671680,4194304,5767168⟩ : Box), (⟨51904512,52428800,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good24 good37

theorem top : (⟨51904512,52428800,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 99 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 109 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F22g.R_99_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_99_109_4
def rows : List Address := [(99,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_99_109_4
