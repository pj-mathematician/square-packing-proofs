import SqPack.T5.F1f.S_42_71_4_0
import SqPack.T5.F1f.S_42_71_4_1
import SqPack.T5.F1f.S_42_71_4_2
import SqPack.T5.F1f.S_42_71_4_3
import SqPack.T5.F1f.S_42_71_4_4
import SqPack.T5.F1f.S_42_71_4_5
import SqPack.T5.F1f.S_42_71_4_6
import SqPack.T5.F1f.S_42_71_4_7
import SqPack.T5.F1f.S_42_71_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_42_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37224448,37748736,4194304,5767168⟩ : Box) := S_42_71_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,37224448,37748736,5767168,6553600⟩ : Box) := S_42_71_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,37224448,37486592,5767168,6553600⟩ : Box) := S_42_71_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22413312,37486592,37748736,5767168,6160384⟩ : Box) := S_42_71_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,37486592,37617664,5767168,6160384⟩ : Box) := S_42_71_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,37617664,37748736,5767168,6160384⟩ : Box) := S_42_71_4_5.good
theorem cut6 : split 'Y' (⟨22413312,22544384,37486592,37748736,5767168,6160384⟩ : Box) = some ((⟨22413312,22544384,37486592,37617664,5767168,6160384⟩ : Box), (⟨22413312,22544384,37617664,37748736,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22413312,22544384,37486592,37748736,5767168,6160384⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨22282240,22544384,37486592,37748736,5767168,6160384⟩ : Box) = some ((⟨22282240,22413312,37486592,37748736,5767168,6160384⟩ : Box), (⟨22413312,22544384,37486592,37748736,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,37486592,37748736,5767168,6160384⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,37486592,37748736,6160384,6553600⟩ : Box) := S_42_71_4_6.good
theorem cut9 : split 'T' (⟨22282240,22544384,37486592,37748736,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,37486592,37748736,5767168,6160384⟩ : Box), (⟨22282240,22544384,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,37486592,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨22282240,22544384,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨22282240,22544384,37224448,37486592,5767168,6553600⟩ : Box), (⟨22282240,22544384,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨22020096,22544384,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨22020096,22282240,37224448,37748736,5767168,6553600⟩ : Box), (⟨22282240,22544384,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22282240,37224448,37748736,6553600,7340032⟩ : Box) := S_42_71_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22282240,22544384,37224448,37748736,6553600,7340032⟩ : Box) := S_42_71_4_8.good
theorem cut14 : split 'X' (⟨22020096,22544384,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨22020096,22282240,37224448,37748736,6553600,7340032⟩ : Box), (⟨22282240,22544384,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨22020096,22544384,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨22020096,22544384,37224448,37748736,5767168,6553600⟩ : Box), (⟨22020096,22544384,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨22020096,22544384,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,37224448,37748736,4194304,5767168⟩ : Box), (⟨22020096,22544384,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨22020096,22544384,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨22020096,22544384,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 42 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 42 71 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1f.R_42_71_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_42_71_4
def rows : List Address := [(42,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_42_71_4
