import SqPack.T5.F22g.S_69_109_4_0
import SqPack.T5.F22g.S_69_109_4_1
import SqPack.T5.F22g.S_69_109_4_2
import SqPack.T5.F22g.S_69_109_4_3
import SqPack.T5.F22g.S_69_109_4_4
import SqPack.T5.F22g.S_69_109_4_5
import SqPack.T5.F22g.S_69_109_4_6
import SqPack.T5.F22g.S_69_109_4_7
import SqPack.T5.F22g.S_69_109_4_8
import SqPack.T5.F22g.S_69_109_4_9
import SqPack.T5.F22g.S_69_109_4_10
import SqPack.T5.F22g.S_69_109_4_11
import SqPack.T5.F22g.S_69_109_4_12
import SqPack.T5.F22g.S_69_109_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_69_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,57147392,57409536,4194304,4980736⟩ : Box) := S_69_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,57409536,57671680,4194304,4587520⟩ : Box) := S_69_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36306944,57409536,57540608,4587520,4980736⟩ : Box) := S_69_109_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36306944,57540608,57671680,4587520,4980736⟩ : Box) := S_69_109_4_3.good
theorem cut4 : split 'Y' (⟨36175872,36306944,57409536,57671680,4587520,4980736⟩ : Box) = some ((⟨36175872,36306944,57409536,57540608,4587520,4980736⟩ : Box), (⟨36175872,36306944,57540608,57671680,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36306944,57409536,57671680,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36306944,36438016,57409536,57671680,4587520,4980736⟩ : Box) := S_69_109_4_4.good
theorem cut6 : split 'X' (⟨36175872,36438016,57409536,57671680,4587520,4980736⟩ : Box) = some ((⟨36175872,36306944,57409536,57671680,4587520,4980736⟩ : Box), (⟨36306944,36438016,57409536,57671680,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,57409536,57671680,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨36175872,36438016,57409536,57671680,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,57409536,57671680,4194304,4587520⟩ : Box), (⟨36175872,36438016,57409536,57671680,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,57409536,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨36175872,36438016,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,57147392,57409536,4194304,4980736⟩ : Box), (⟨36175872,36438016,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,57147392,57671680,4194304,4980736⟩ : Box) := S_69_109_4_5.good
theorem cut10 : split 'X' (⟨36175872,36700160,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,57147392,57671680,4194304,4980736⟩ : Box), (⟨36438016,36700160,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,57147392,57671680,4980736,5767168⟩ : Box) := S_69_109_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,57147392,57409536,4980736,5767168⟩ : Box) := S_69_109_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36569088,57409536,57671680,4980736,5373952⟩ : Box) := S_69_109_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,57409536,57540608,4980736,5373952⟩ : Box) := S_69_109_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,57540608,57671680,4980736,5177344⟩ : Box) := S_69_109_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,57540608,57671680,5177344,5373952⟩ : Box) := S_69_109_4_11.good
theorem cut17 : split 'T' (⟨36569088,36700160,57540608,57671680,4980736,5373952⟩ : Box) = some ((⟨36569088,36700160,57540608,57671680,4980736,5177344⟩ : Box), (⟨36569088,36700160,57540608,57671680,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,57540608,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨36569088,36700160,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨36569088,36700160,57409536,57540608,4980736,5373952⟩ : Box), (⟨36569088,36700160,57540608,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36569088,36700160,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨36438016,36700160,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨36438016,36569088,57409536,57671680,4980736,5373952⟩ : Box), (⟨36569088,36700160,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,57409536,57671680,5373952,5767168⟩ : Box) := S_69_109_4_12.good
theorem cut21 : split 'T' (⟨36438016,36700160,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,57409536,57671680,4980736,5373952⟩ : Box), (⟨36438016,36700160,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨36438016,36700160,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,57147392,57409536,4980736,5767168⟩ : Box), (⟨36438016,36700160,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem cut23 : split 'X' (⟨36175872,36700160,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,57147392,57671680,4980736,5767168⟩ : Box), (⟨36438016,36700160,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem cut24 : split 'T' (⟨36175872,36700160,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,57147392,57671680,4194304,4980736⟩ : Box), (⟨36175872,36700160,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good10 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,57147392,57671680,5767168,7340032⟩ : Box) := S_69_109_4_13.good
theorem cut26 : split 'T' (⟨36175872,36700160,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,57147392,57671680,4194304,5767168⟩ : Box), (⟨36175872,36700160,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨36175872,36700160,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 69 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 69 109 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22g.R_69_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_69_109_4
def rows : List Address := [(69,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_69_109_4
