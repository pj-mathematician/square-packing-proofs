import SqPack.T5.F22i.S_75_109_4_0
import SqPack.T5.F22i.S_75_109_4_1
import SqPack.T5.F22i.S_75_109_4_2
import SqPack.T5.F22i.S_75_109_4_3
import SqPack.T5.F22i.S_75_109_4_4
import SqPack.T5.F22i.S_75_109_4_5
import SqPack.T5.F22i.S_75_109_4_6
import SqPack.T5.F22i.S_75_109_4_7
import SqPack.T5.F22i.S_75_109_4_8
import SqPack.T5.F22i.S_75_109_4_9
import SqPack.T5.F22i.S_75_109_4_10
import SqPack.T5.F22i.S_75_109_4_11
import SqPack.T5.F22i.S_75_109_4_12
import SqPack.T5.F22i.S_75_109_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_75_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,57147392,57409536,4194304,4587520⟩ : Box) := S_75_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,57147392,57409536,4587520,4980736⟩ : Box) := S_75_109_4_1.good
theorem cut2 : split 'T' (⟨39321600,39583744,57147392,57409536,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,57147392,57409536,4194304,4587520⟩ : Box), (⟨39321600,39583744,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,57147392,57409536,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,57409536,57671680,4194304,4980736⟩ : Box) := S_75_109_4_2.good
theorem cut4 : split 'Y' (⟨39321600,39583744,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,57147392,57409536,4194304,4980736⟩ : Box), (⟨39321600,39583744,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57147392,57409536,4194304,4587520⟩ : Box) := S_75_109_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57147392,57409536,4587520,4980736⟩ : Box) := S_75_109_4_4.good
theorem cut7 : split 'T' (⟨39583744,39845888,57147392,57409536,4194304,4980736⟩ : Box) = some ((⟨39583744,39845888,57147392,57409536,4194304,4587520⟩ : Box), (⟨39583744,39845888,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57147392,57409536,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57409536,57671680,4194304,4980736⟩ : Box) := S_75_109_4_5.good
theorem cut9 : split 'Y' (⟨39583744,39845888,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨39583744,39845888,57147392,57409536,4194304,4980736⟩ : Box), (⟨39583744,39845888,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨39321600,39845888,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,57147392,57671680,4194304,4980736⟩ : Box), (⟨39583744,39845888,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,57147392,57409536,4980736,5767168⟩ : Box) := S_75_109_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,57409536,57671680,4980736,5767168⟩ : Box) := S_75_109_4_7.good
theorem cut13 : split 'Y' (⟨39321600,39583744,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,57147392,57409536,4980736,5767168⟩ : Box), (⟨39321600,39583744,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57147392,57409536,4980736,5767168⟩ : Box) := S_75_109_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39714816,57409536,57671680,4980736,5373952⟩ : Box) := S_75_109_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39714816,39845888,57409536,57671680,4980736,5373952⟩ : Box) := S_75_109_4_10.good
theorem cut17 : split 'X' (⟨39583744,39845888,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨39583744,39714816,57409536,57671680,4980736,5373952⟩ : Box), (⟨39714816,39845888,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57409536,57671680,5373952,5767168⟩ : Box) := S_75_109_4_11.good
theorem cut19 : split 'T' (⟨39583744,39845888,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨39583744,39845888,57409536,57671680,4980736,5373952⟩ : Box), (⟨39583744,39845888,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨39583744,39845888,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨39583744,39845888,57147392,57409536,4980736,5767168⟩ : Box), (⟨39583744,39845888,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨39321600,39845888,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,57147392,57671680,4980736,5767168⟩ : Box), (⟨39583744,39845888,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨39321600,39845888,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨39321600,39845888,57147392,57671680,4194304,4980736⟩ : Box), (⟨39321600,39845888,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,57147392,57671680,5767168,6553600⟩ : Box) := S_75_109_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,57147392,57671680,6553600,7340032⟩ : Box) := S_75_109_4_13.good
theorem cut25 : split 'T' (⟨39321600,39845888,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨39321600,39845888,57147392,57671680,5767168,6553600⟩ : Box), (⟨39321600,39845888,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨39321600,39845888,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨39321600,39845888,57147392,57671680,4194304,5767168⟩ : Box), (⟨39321600,39845888,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25

theorem top : (⟨39321600,39845888,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 75 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 75 109 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22i.R_75_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_75_109_4
def rows : List Address := [(75,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_75_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_75_109_4
