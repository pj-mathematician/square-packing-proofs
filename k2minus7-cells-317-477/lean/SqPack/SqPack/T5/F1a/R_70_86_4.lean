import SqPack.T5.F1a.S_70_86_4_0
import SqPack.T5.F1a.S_70_86_4_1
import SqPack.T5.F1a.S_70_86_4_2
import SqPack.T5.F1a.S_70_86_4_3
import SqPack.T5.F1a.S_70_86_4_4
import SqPack.T5.F1a.S_70_86_4_5
import SqPack.T5.F1a.S_70_86_4_6
import SqPack.T5.F1a.S_70_86_4_7
import SqPack.T5.F1a.S_70_86_4_8
import SqPack.T5.F1a.S_70_86_4_9
import SqPack.T5.F1a.S_70_86_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_70_86_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,45088768,45613056,4194304,4980736⟩ : Box) := S_70_86_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,45088768,45613056,4980736,5767168⟩ : Box) := S_70_86_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,45088768,45613056,4980736,5767168⟩ : Box) := S_70_86_4_2.good
theorem cut3 : split 'X' (⟨36700160,37224448,45088768,45613056,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,45088768,45613056,4980736,5767168⟩ : Box), (⟨36962304,37224448,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,45088768,45613056,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨36700160,37224448,45088768,45613056,4194304,5767168⟩ : Box) = some ((⟨36700160,37224448,45088768,45613056,4194304,4980736⟩ : Box), (⟨36700160,37224448,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,45088768,45613056,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,45088768,45613056,5767168,6553600⟩ : Box) := S_70_86_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,45088768,45350912,5767168,6553600⟩ : Box) := S_70_86_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,45350912,45613056,5767168,6160384⟩ : Box) := S_70_86_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37093376,45350912,45613056,6160384,6553600⟩ : Box) := S_70_86_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,45350912,45481984,6160384,6553600⟩ : Box) := S_70_86_4_7.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,45481984,45613056,6160384,6356992⟩ : Box) := S_70_86_4_8.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,45481984,45613056,6356992,6553600⟩ : Box) := S_70_86_4_9.good
theorem cut12 : split 'T' (⟨37093376,37224448,45481984,45613056,6160384,6553600⟩ : Box) = some ((⟨37093376,37224448,45481984,45613056,6160384,6356992⟩ : Box), (⟨37093376,37224448,45481984,45613056,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,45481984,45613056,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨37093376,37224448,45350912,45613056,6160384,6553600⟩ : Box) = some ((⟨37093376,37224448,45350912,45481984,6160384,6553600⟩ : Box), (⟨37093376,37224448,45481984,45613056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,45350912,45613056,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨36962304,37224448,45350912,45613056,6160384,6553600⟩ : Box) = some ((⟨36962304,37093376,45350912,45613056,6160384,6553600⟩ : Box), (⟨37093376,37224448,45350912,45613056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,45350912,45613056,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨36962304,37224448,45350912,45613056,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,45350912,45613056,5767168,6160384⟩ : Box), (⟨36962304,37224448,45350912,45613056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,45350912,45613056,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨36962304,37224448,45088768,45613056,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,45088768,45350912,5767168,6553600⟩ : Box), (⟨36962304,37224448,45350912,45613056,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,45088768,45613056,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'X' (⟨36700160,37224448,45088768,45613056,5767168,6553600⟩ : Box) = some ((⟨36700160,36962304,45088768,45613056,5767168,6553600⟩ : Box), (⟨36962304,37224448,45088768,45613056,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,45088768,45613056,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,45088768,45613056,6553600,7340032⟩ : Box) := S_70_86_4_10.good
theorem cut19 : split 'T' (⟨36700160,37224448,45088768,45613056,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,45088768,45613056,5767168,6553600⟩ : Box), (⟨36700160,37224448,45088768,45613056,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,45088768,45613056,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨36700160,37224448,45088768,45613056,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,45088768,45613056,4194304,5767168⟩ : Box), (⟨36700160,37224448,45088768,45613056,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,45088768,45613056,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good4 good19

theorem top : (⟨36700160,37224448,45088768,45613056,4194304,7340032⟩ : Box) = rootBox 70 86 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 86 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1a.R_70_86_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_70_86_4
def rows : List Address := [(70,86,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_86_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_70_86_4
