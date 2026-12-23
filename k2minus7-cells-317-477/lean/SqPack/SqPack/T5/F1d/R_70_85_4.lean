import SqPack.T5.F1d.S_70_85_4_0
import SqPack.T5.F1d.S_70_85_4_1
import SqPack.T5.F1d.S_70_85_4_2
import SqPack.T5.F1d.S_70_85_4_3
import SqPack.T5.F1d.S_70_85_4_4
import SqPack.T5.F1d.S_70_85_4_5
import SqPack.T5.F1d.S_70_85_4_6
import SqPack.T5.F1d.S_70_85_4_7
import SqPack.T5.F1d.S_70_85_4_8
import SqPack.T5.F1d.S_70_85_4_9
import SqPack.T5.F1d.S_70_85_4_10
import SqPack.T5.F1d.S_70_85_4_11
import SqPack.T5.F1d.S_70_85_4_12
import SqPack.T5.F1d.S_70_85_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_70_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,44564480,45088768,4194304,4980736⟩ : Box) := S_70_85_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,44564480,44826624,4194304,4980736⟩ : Box) := S_70_85_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,44826624,45088768,4194304,4980736⟩ : Box) := S_70_85_4_2.good
theorem cut3 : split 'Y' (⟨36962304,37224448,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨36962304,37224448,44564480,44826624,4194304,4980736⟩ : Box), (⟨36962304,37224448,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨36700160,37224448,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨36700160,36962304,44564480,45088768,4194304,4980736⟩ : Box), (⟨36962304,37224448,44564480,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,44564480,45088768,4980736,5767168⟩ : Box) := S_70_85_4_3.good
theorem cut6 : split 'T' (⟨36700160,37224448,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨36700160,37224448,44564480,45088768,4194304,4980736⟩ : Box), (⟨36700160,37224448,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,36962304,44564480,45088768,5767168,6553600⟩ : Box) := S_70_85_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,44564480,44826624,5767168,6553600⟩ : Box) := S_70_85_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,44826624,45088768,5767168,6160384⟩ : Box) := S_70_85_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37093376,44826624,45088768,6160384,6553600⟩ : Box) := S_70_85_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,44826624,44957696,6160384,6553600⟩ : Box) := S_70_85_4_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,44957696,45088768,6160384,6356992⟩ : Box) := S_70_85_4_9.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37158912,44957696,45088768,6356992,6553600⟩ : Box) := S_70_85_4_10.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37158912,37224448,44957696,45023232,6356992,6553600⟩ : Box) := S_70_85_4_11.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37158912,37224448,45023232,45088768,6356992,6553600⟩ : Box) := S_70_85_4_12.good
theorem cut16 : split 'Y' (⟨37158912,37224448,44957696,45088768,6356992,6553600⟩ : Box) = some ((⟨37158912,37224448,44957696,45023232,6356992,6553600⟩ : Box), (⟨37158912,37224448,45023232,45088768,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37158912,37224448,44957696,45088768,6356992,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨37093376,37224448,44957696,45088768,6356992,6553600⟩ : Box) = some ((⟨37093376,37158912,44957696,45088768,6356992,6553600⟩ : Box), (⟨37158912,37224448,44957696,45088768,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,44957696,45088768,6356992,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨37093376,37224448,44957696,45088768,6160384,6553600⟩ : Box) = some ((⟨37093376,37224448,44957696,45088768,6160384,6356992⟩ : Box), (⟨37093376,37224448,44957696,45088768,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,44957696,45088768,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'Y' (⟨37093376,37224448,44826624,45088768,6160384,6553600⟩ : Box) = some ((⟨37093376,37224448,44826624,44957696,6160384,6553600⟩ : Box), (⟨37093376,37224448,44957696,45088768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨37093376,37224448,44826624,45088768,6160384,6553600⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'X' (⟨36962304,37224448,44826624,45088768,6160384,6553600⟩ : Box) = some ((⟨36962304,37093376,44826624,45088768,6160384,6553600⟩ : Box), (⟨37093376,37224448,44826624,45088768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,44826624,45088768,6160384,6553600⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'T' (⟨36962304,37224448,44826624,45088768,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,44826624,45088768,5767168,6160384⟩ : Box), (⟨36962304,37224448,44826624,45088768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,44826624,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem cut22 : split 'Y' (⟨36962304,37224448,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,44564480,44826624,5767168,6553600⟩ : Box), (⟨36962304,37224448,44826624,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨36962304,37224448,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem cut23 : split 'X' (⟨36700160,37224448,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨36700160,36962304,44564480,45088768,5767168,6553600⟩ : Box), (⟨36962304,37224448,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,44564480,45088768,6553600,7340032⟩ : Box) := S_70_85_4_13.good
theorem cut25 : split 'T' (⟨36700160,37224448,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,44564480,45088768,5767168,6553600⟩ : Box), (⟨36700160,37224448,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨36700160,37224448,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,44564480,45088768,4194304,5767168⟩ : Box), (⟨36700160,37224448,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨36700160,37224448,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good6 good25

theorem top : (⟨36700160,37224448,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 70 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 70 85 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1d.R_70_85_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_70_85_4
def rows : List Address := [(70,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_70_85_4
