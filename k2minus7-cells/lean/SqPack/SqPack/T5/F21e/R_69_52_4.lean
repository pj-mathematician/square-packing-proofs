import SqPack.T5.F21e.S_69_52_4_0
import SqPack.T5.F21e.S_69_52_4_1
import SqPack.T5.F21e.S_69_52_4_2
import SqPack.T5.F21e.S_69_52_4_3
import SqPack.T5.F21e.S_69_52_4_4
import SqPack.T5.F21e.S_69_52_4_5
import SqPack.T5.F21e.S_69_52_4_6
import SqPack.T5.F21e.S_69_52_4_7
import SqPack.T5.F21e.S_69_52_4_8
import SqPack.T5.F21e.S_69_52_4_9
import SqPack.T5.F21e.S_69_52_4_10
import SqPack.T5.F21e.S_69_52_4_11
import SqPack.T5.F21e.S_69_52_4_12
import SqPack.T5.F21e.S_69_52_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_69_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,27262976,27787264,4194304,4980736⟩ : Box) := S_69_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,27262976,27787264,4194304,4980736⟩ : Box) := S_69_52_4_1.good
theorem cut2 : split 'X' (⟨36175872,36700160,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,27262976,27787264,4194304,4980736⟩ : Box), (⟨36438016,36700160,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,27262976,27525120,4980736,5767168⟩ : Box) := S_69_52_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,27525120,27787264,4980736,5767168⟩ : Box) := S_69_52_4_3.good
theorem cut5 : split 'Y' (⟨36175872,36438016,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,27262976,27525120,4980736,5767168⟩ : Box), (⟨36175872,36438016,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,27262976,27525120,4980736,5373952⟩ : Box) := S_69_52_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,27262976,27525120,5373952,5767168⟩ : Box) := S_69_52_4_5.good
theorem cut8 : split 'T' (⟨36438016,36700160,27262976,27525120,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,27262976,27525120,4980736,5373952⟩ : Box), (⟨36438016,36700160,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,27262976,27525120,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,27525120,27787264,4980736,5373952⟩ : Box) := S_69_52_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,27525120,27787264,4980736,5373952⟩ : Box) := S_69_52_4_7.good
theorem cut11 : split 'X' (⟨36438016,36700160,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨36438016,36569088,27525120,27787264,4980736,5373952⟩ : Box), (⟨36569088,36700160,27525120,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,27525120,27787264,5373952,5767168⟩ : Box) := S_69_52_4_8.good
theorem cut13 : split 'T' (⟨36438016,36700160,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,27525120,27787264,4980736,5373952⟩ : Box), (⟨36438016,36700160,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨36438016,36700160,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,27262976,27525120,4980736,5767168⟩ : Box), (⟨36438016,36700160,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨36175872,36700160,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,27262976,27787264,4980736,5767168⟩ : Box), (⟨36438016,36700160,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨36175872,36700160,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,27262976,27787264,4194304,4980736⟩ : Box), (⟨36175872,36700160,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,27262976,27525120,5767168,6160384⟩ : Box) := S_69_52_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,27262976,27525120,6160384,6553600⟩ : Box) := S_69_52_4_10.good
theorem cut19 : split 'T' (⟨36175872,36438016,27262976,27525120,5767168,6553600⟩ : Box) = some ((⟨36175872,36438016,27262976,27525120,5767168,6160384⟩ : Box), (⟨36175872,36438016,27262976,27525120,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,27262976,27525120,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,27525120,27787264,5767168,6553600⟩ : Box) := S_69_52_4_11.good
theorem cut21 : split 'Y' (⟨36175872,36438016,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨36175872,36438016,27262976,27525120,5767168,6553600⟩ : Box), (⟨36175872,36438016,27525120,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,27262976,27787264,5767168,6553600⟩ : Box) := S_69_52_4_12.good
theorem cut23 : split 'X' (⟨36175872,36700160,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨36175872,36438016,27262976,27787264,5767168,6553600⟩ : Box), (⟨36438016,36700160,27262976,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,27262976,27787264,6553600,7340032⟩ : Box) := S_69_52_4_13.good
theorem cut25 : split 'T' (⟨36175872,36700160,27262976,27787264,5767168,7340032⟩ : Box) = some ((⟨36175872,36700160,27262976,27787264,5767168,6553600⟩ : Box), (⟨36175872,36700160,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,27262976,27787264,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨36175872,36700160,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,27262976,27787264,4194304,5767168⟩ : Box), (⟨36175872,36700160,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good16 good25

theorem top : (⟨36175872,36700160,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 69 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 69 52 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21e.R_69_52_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_69_52_4
def rows : List Address := [(69,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_69_52_4
