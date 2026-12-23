import SqPack.T5.F1b.S_55_70_4_0
import SqPack.T5.F1b.S_55_70_4_1
import SqPack.T5.F1b.S_55_70_4_2
import SqPack.T5.F1b.S_55_70_4_3
import SqPack.T5.F1b.S_55_70_4_4
import SqPack.T5.F1b.S_55_70_4_5
import SqPack.T5.F1b.S_55_70_4_6
import SqPack.T5.F1b.S_55_70_4_7
import SqPack.T5.F1b.S_55_70_4_8
import SqPack.T5.F1b.S_55_70_4_9
import SqPack.T5.F1b.S_55_70_4_10
import SqPack.T5.F1b.S_55_70_4_11
import SqPack.T5.F1b.S_55_70_4_12
import SqPack.T5.F1b.S_55_70_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_55_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,36700160,37224448,4194304,4980736⟩ : Box) := S_55_70_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,36700160,36962304,4980736,5373952⟩ : Box) := S_55_70_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,36700160,36962304,5373952,5767168⟩ : Box) := S_55_70_4_2.good
theorem cut3 : split 'T' (⟨28835840,29097984,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,36700160,36962304,4980736,5373952⟩ : Box), (⟨28835840,29097984,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,36962304,37224448,4980736,5767168⟩ : Box) := S_55_70_4_3.good
theorem cut5 : split 'Y' (⟨28835840,29097984,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,36700160,36962304,4980736,5767168⟩ : Box), (⟨28835840,29097984,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,36700160,37224448,4980736,5767168⟩ : Box) := S_55_70_4_4.good
theorem cut7 : split 'X' (⟨28835840,29360128,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,36700160,37224448,4980736,5767168⟩ : Box), (⟨29097984,29360128,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨28835840,29360128,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨28835840,29360128,36700160,37224448,4194304,4980736⟩ : Box), (⟨28835840,29360128,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,36700160,37224448,5767168,6553600⟩ : Box) := S_55_70_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,36700160,37224448,6553600,7340032⟩ : Box) := S_55_70_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,36700160,36962304,6553600,7340032⟩ : Box) := S_55_70_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,36962304,37224448,6553600,6946816⟩ : Box) := S_55_70_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29229056,36962304,37224448,6946816,7340032⟩ : Box) := S_55_70_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29360128,36962304,37093376,6946816,7340032⟩ : Box) := S_55_70_4_10.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29360128,37093376,37224448,6946816,7143424⟩ : Box) := S_55_70_4_11.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29294592,37093376,37224448,7143424,7340032⟩ : Box) := S_55_70_4_12.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨29294592,29360128,37093376,37224448,7143424,7340032⟩ : Box) := S_55_70_4_13.good
theorem cut18 : split 'X' (⟨29229056,29360128,37093376,37224448,7143424,7340032⟩ : Box) = some ((⟨29229056,29294592,37093376,37224448,7143424,7340032⟩ : Box), (⟨29294592,29360128,37093376,37224448,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29360128,37093376,37224448,7143424,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨29229056,29360128,37093376,37224448,6946816,7340032⟩ : Box) = some ((⟨29229056,29360128,37093376,37224448,6946816,7143424⟩ : Box), (⟨29229056,29360128,37093376,37224448,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29360128,37093376,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'Y' (⟨29229056,29360128,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨29229056,29360128,36962304,37093376,6946816,7340032⟩ : Box), (⟨29229056,29360128,37093376,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29360128,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'X' (⟨29097984,29360128,36962304,37224448,6946816,7340032⟩ : Box) = some ((⟨29097984,29229056,36962304,37224448,6946816,7340032⟩ : Box), (⟨29229056,29360128,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,36962304,37224448,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'T' (⟨29097984,29360128,36962304,37224448,6553600,7340032⟩ : Box) = some ((⟨29097984,29360128,36962304,37224448,6553600,6946816⟩ : Box), (⟨29097984,29360128,36962304,37224448,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,36962304,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem cut23 : split 'Y' (⟨29097984,29360128,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨29097984,29360128,36700160,36962304,6553600,7340032⟩ : Box), (⟨29097984,29360128,36962304,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem cut24 : split 'X' (⟨28835840,29360128,36700160,37224448,6553600,7340032⟩ : Box) = some ((⟨28835840,29097984,36700160,37224448,6553600,7340032⟩ : Box), (⟨29097984,29360128,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,36700160,37224448,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good10 good23
theorem cut25 : split 'T' (⟨28835840,29360128,36700160,37224448,5767168,7340032⟩ : Box) = some ((⟨28835840,29360128,36700160,37224448,5767168,6553600⟩ : Box), (⟨28835840,29360128,36700160,37224448,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,36700160,37224448,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good9 good24
theorem cut26 : split 'T' (⟨28835840,29360128,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨28835840,29360128,36700160,37224448,4194304,5767168⟩ : Box), (⟨28835840,29360128,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good8 good25

theorem top : (⟨28835840,29360128,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 55 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 70 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1b.R_55_70_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_55_70_4
def rows : List Address := [(55,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_55_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_55_70_4
