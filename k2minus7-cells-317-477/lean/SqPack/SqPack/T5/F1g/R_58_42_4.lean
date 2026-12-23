import SqPack.T5.F1g.S_58_42_4_0
import SqPack.T5.F1g.S_58_42_4_1
import SqPack.T5.F1g.S_58_42_4_2
import SqPack.T5.F1g.S_58_42_4_3
import SqPack.T5.F1g.S_58_42_4_4
import SqPack.T5.F1g.S_58_42_4_5
import SqPack.T5.F1g.S_58_42_4_6
import SqPack.T5.F1g.S_58_42_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_58_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,22020096,22544384,4194304,4980736⟩ : Box) := S_58_42_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,22020096,22544384,4980736,5767168⟩ : Box) := S_58_42_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,22020096,22544384,4980736,5767168⟩ : Box) := S_58_42_4_2.good
theorem cut3 : split 'X' (⟨30408704,30932992,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨30408704,30670848,22020096,22544384,4980736,5767168⟩ : Box), (⟨30670848,30932992,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨30408704,30932992,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨30408704,30932992,22020096,22544384,4194304,4980736⟩ : Box), (⟨30408704,30932992,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,22020096,22282240,5767168,6553600⟩ : Box) := S_58_42_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,22282240,22544384,5767168,6160384⟩ : Box) := S_58_42_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,22282240,22544384,6160384,6553600⟩ : Box) := S_58_42_4_5.good
theorem cut8 : split 'T' (⟨30408704,30670848,22282240,22544384,5767168,6553600⟩ : Box) = some ((⟨30408704,30670848,22282240,22544384,5767168,6160384⟩ : Box), (⟨30408704,30670848,22282240,22544384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,22282240,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨30408704,30670848,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨30408704,30670848,22020096,22282240,5767168,6553600⟩ : Box), (⟨30408704,30670848,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,22020096,22544384,5767168,6553600⟩ : Box) := S_58_42_4_6.good
theorem cut11 : split 'X' (⟨30408704,30932992,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨30408704,30670848,22020096,22544384,5767168,6553600⟩ : Box), (⟨30670848,30932992,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,22020096,22544384,6553600,7340032⟩ : Box) := S_58_42_4_7.good
theorem cut13 : split 'T' (⟨30408704,30932992,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨30408704,30932992,22020096,22544384,5767168,6553600⟩ : Box), (⟨30408704,30932992,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨30408704,30932992,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨30408704,30932992,22020096,22544384,4194304,5767168⟩ : Box), (⟨30408704,30932992,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13

theorem top : (⟨30408704,30932992,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 58 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 58 42 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1g.R_58_42_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_58_42_4
def rows : List Address := [(58,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_58_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_58_42_4
