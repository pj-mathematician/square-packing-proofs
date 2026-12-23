import SqPack.T5.F22k.S_105_109_4_0
import SqPack.T5.F22k.S_105_109_4_1
import SqPack.T5.F22k.S_105_109_4_2
import SqPack.T5.F22k.S_105_109_4_3
import SqPack.T5.F22k.S_105_109_4_4
import SqPack.T5.F22k.S_105_109_4_5
import SqPack.T5.F22k.S_105_109_4_6
import SqPack.T5.F22k.S_105_109_4_7
import SqPack.T5.F22k.S_105_109_4_8
import SqPack.T5.F22k.S_105_109_4_9
import SqPack.T5.F22k.S_105_109_4_10
import SqPack.T5.F22k.S_105_109_4_11
import SqPack.T5.F22k.S_105_109_4_12
import SqPack.T5.F22k.S_105_109_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_105_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,57147392,57409536,4194304,4980736⟩ : Box) := S_105_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,57409536,57671680,4194304,4980736⟩ : Box) := S_105_109_4_1.good
theorem cut2 : split 'Y' (⟨55050240,55312384,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨55050240,55312384,57147392,57409536,4194304,4980736⟩ : Box), (⟨55050240,55312384,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,57147392,57671680,4194304,4980736⟩ : Box) := S_105_109_4_2.good
theorem cut4 : split 'X' (⟨55050240,55574528,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨55050240,55312384,57147392,57671680,4194304,4980736⟩ : Box), (⟨55312384,55574528,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,57147392,57409536,4980736,5767168⟩ : Box) := S_105_109_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,57409536,57540608,4980736,5373952⟩ : Box) := S_105_109_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,57540608,57671680,4980736,5373952⟩ : Box) := S_105_109_4_5.good
theorem cut8 : split 'Y' (⟨55050240,55181312,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨55050240,55181312,57409536,57540608,4980736,5373952⟩ : Box), (⟨55050240,55181312,57540608,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,57409536,57671680,4980736,5373952⟩ : Box) := S_105_109_4_6.good
theorem cut10 : split 'X' (⟨55050240,55312384,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨55050240,55181312,57409536,57671680,4980736,5373952⟩ : Box), (⟨55181312,55312384,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,57409536,57671680,5373952,5767168⟩ : Box) := S_105_109_4_7.good
theorem cut12 : split 'T' (⟨55050240,55312384,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨55050240,55312384,57409536,57671680,4980736,5373952⟩ : Box), (⟨55050240,55312384,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨55050240,55312384,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨55050240,55312384,57147392,57409536,4980736,5767168⟩ : Box), (⟨55050240,55312384,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,57147392,57409536,4980736,5767168⟩ : Box) := S_105_109_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,57409536,57671680,4980736,5373952⟩ : Box) := S_105_109_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,57409536,57671680,5373952,5767168⟩ : Box) := S_105_109_4_10.good
theorem cut17 : split 'T' (⟨55312384,55574528,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨55312384,55574528,57409536,57671680,4980736,5373952⟩ : Box), (⟨55312384,55574528,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨55312384,55574528,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨55312384,55574528,57147392,57409536,4980736,5767168⟩ : Box), (⟨55312384,55574528,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨55050240,55574528,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨55050240,55312384,57147392,57671680,4980736,5767168⟩ : Box), (⟨55312384,55574528,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨55050240,55574528,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨55050240,55574528,57147392,57671680,4194304,4980736⟩ : Box), (⟨55050240,55574528,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,57147392,57671680,5767168,6553600⟩ : Box) := S_105_109_4_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,57147392,57671680,5767168,6553600⟩ : Box) := S_105_109_4_12.good
theorem cut23 : split 'X' (⟨55050240,55574528,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨55050240,55312384,57147392,57671680,5767168,6553600⟩ : Box), (⟨55312384,55574528,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,57147392,57671680,6553600,7340032⟩ : Box) := S_105_109_4_13.good
theorem cut25 : split 'T' (⟨55050240,55574528,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨55050240,55574528,57147392,57671680,5767168,6553600⟩ : Box), (⟨55050240,55574528,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨55050240,55574528,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨55050240,55574528,57147392,57671680,4194304,5767168⟩ : Box), (⟨55050240,55574528,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25

theorem top : (⟨55050240,55574528,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 105 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 105 109 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22k.R_105_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_105_109_4
def rows : List Address := [(105,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_105_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_105_109_4
