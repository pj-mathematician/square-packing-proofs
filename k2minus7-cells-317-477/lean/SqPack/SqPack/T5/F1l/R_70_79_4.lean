import SqPack.T5.F1l.S_70_79_4_0
import SqPack.T5.F1l.S_70_79_4_1
import SqPack.T5.F1l.S_70_79_4_2
import SqPack.T5.F1l.S_70_79_4_3
import SqPack.T5.F1l.S_70_79_4_4
import SqPack.T5.F1l.S_70_79_4_5
import SqPack.T5.F1l.S_70_79_4_6
import SqPack.T5.F1l.S_70_79_4_7
import SqPack.T5.F1l.S_70_79_4_8
import SqPack.T5.F1l.S_70_79_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_70_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,41418752,41943040,4194304,4980736⟩ : Box) := S_70_79_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,41418752,41680896,4980736,5767168⟩ : Box) := S_70_79_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,41680896,41943040,4980736,5373952⟩ : Box) := S_70_79_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,41680896,41943040,5373952,5767168⟩ : Box) := S_70_79_4_3.good
theorem cut4 : split 'T' (⟨36700160,36962304,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,41680896,41943040,4980736,5373952⟩ : Box), (⟨36700160,36962304,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨36700160,36962304,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,41418752,41680896,4980736,5767168⟩ : Box), (⟨36700160,36962304,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,41418752,41943040,4980736,5767168⟩ : Box) := S_70_79_4_4.good
theorem cut7 : split 'X' (⟨36700160,37224448,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨36700160,36962304,41418752,41943040,4980736,5767168⟩ : Box), (⟨36962304,37224448,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨36700160,37224448,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨36700160,37224448,41418752,41943040,4194304,4980736⟩ : Box), (⟨36700160,37224448,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,41418752,41943040,5767168,6553600⟩ : Box) := S_70_79_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,41418752,41943040,6553600,7340032⟩ : Box) := S_70_79_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,41418752,41680896,6553600,6946816⟩ : Box) := S_70_79_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,41418752,41680896,6946816,7340032⟩ : Box) := S_70_79_4_8.good
theorem cut13 : split 'T' (⟨36962304,37224448,41418752,41680896,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,41418752,41680896,6553600,6946816⟩ : Box), (⟨36962304,37224448,41418752,41680896,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,41418752,41680896,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,41680896,41943040,6553600,7340032⟩ : Box) := S_70_79_4_9.good
theorem cut15 : split 'Y' (⟨36962304,37224448,41418752,41943040,6553600,7340032⟩ : Box) = some ((⟨36962304,37224448,41418752,41680896,6553600,7340032⟩ : Box), (⟨36962304,37224448,41680896,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,41418752,41943040,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨36700160,37224448,41418752,41943040,6553600,7340032⟩ : Box) = some ((⟨36700160,36962304,41418752,41943040,6553600,7340032⟩ : Box), (⟨36962304,37224448,41418752,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,41418752,41943040,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨36700160,37224448,41418752,41943040,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,41418752,41943040,5767168,6553600⟩ : Box), (⟨36700160,37224448,41418752,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,41418752,41943040,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'T' (⟨36700160,37224448,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,41418752,41943040,4194304,5767168⟩ : Box), (⟨36700160,37224448,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good8 good17

theorem top : (⟨36700160,37224448,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 70 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 79 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_70_79_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_70_79_4
def rows : List Address := [(70,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_70_79_4
