import SqPack.T5.F1g.S_42_57_4_0
import SqPack.T5.F1g.S_42_57_4_1
import SqPack.T5.F1g.S_42_57_4_2
import SqPack.T5.F1g.S_42_57_4_3
import SqPack.T5.F1g.S_42_57_4_4
import SqPack.T5.F1g.S_42_57_4_5
import SqPack.T5.F1g.S_42_57_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_42_57_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,29884416,30408704,4194304,5767168⟩ : Box) := S_42_57_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,29884416,30408704,5767168,6553600⟩ : Box) := S_42_57_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,29884416,30146560,5767168,6160384⟩ : Box) := S_42_57_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22413312,29884416,30146560,6160384,6553600⟩ : Box) := S_42_57_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,29884416,30146560,6160384,6553600⟩ : Box) := S_42_57_4_4.good
theorem cut5 : split 'X' (⟨22282240,22544384,29884416,30146560,6160384,6553600⟩ : Box) = some ((⟨22282240,22413312,29884416,30146560,6160384,6553600⟩ : Box), (⟨22413312,22544384,29884416,30146560,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,29884416,30146560,6160384,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨22282240,22544384,29884416,30146560,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,29884416,30146560,5767168,6160384⟩ : Box), (⟨22282240,22544384,29884416,30146560,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,29884416,30146560,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,30146560,30408704,5767168,6553600⟩ : Box) := S_42_57_4_5.good
theorem cut8 : split 'Y' (⟨22282240,22544384,29884416,30408704,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,29884416,30146560,5767168,6553600⟩ : Box), (⟨22282240,22544384,30146560,30408704,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,29884416,30408704,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨22020096,22544384,29884416,30408704,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,29884416,30408704,5767168,6553600⟩ : Box), (⟨22282240,22544384,29884416,30408704,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,29884416,30408704,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,29884416,30408704,6553600,7340032⟩ : Box) := S_42_57_4_6.good
theorem cut11 : split 'T' (⟨22020096,22544384,29884416,30408704,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,29884416,30408704,5767168,6553600⟩ : Box), (⟨22020096,22544384,29884416,30408704,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,29884416,30408704,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨22020096,22544384,29884416,30408704,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,29884416,30408704,4194304,5767168⟩ : Box), (⟨22020096,22544384,29884416,30408704,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,29884416,30408704,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨22020096,22544384,29884416,30408704,4194304,7340032⟩ : Box) = rootBox 42 57 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 57 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_42_57_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_42_57_4
def rows : List Address := [(42,57,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_57_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_42_57_4
