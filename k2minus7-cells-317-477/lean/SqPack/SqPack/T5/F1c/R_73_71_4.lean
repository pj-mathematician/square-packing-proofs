import SqPack.T5.F1c.S_73_71_4_0
import SqPack.T5.F1c.S_73_71_4_1
import SqPack.T5.F1c.S_73_71_4_2
import SqPack.T5.F1c.S_73_71_4_3
import SqPack.T5.F1c.S_73_71_4_4
import SqPack.T5.F1c.S_73_71_4_5
import SqPack.T5.F1c.S_73_71_4_6
import SqPack.T5.F1c.S_73_71_4_7
import SqPack.T5.F1c.S_73_71_4_8
import SqPack.T5.F1c.S_73_71_4_9
import SqPack.T5.F1c.S_73_71_4_10
import SqPack.T5.F1c.S_73_71_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_73_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,37224448,37748736,4194304,5767168⟩ : Box) := S_73_71_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,37224448,37486592,5767168,6160384⟩ : Box) := S_73_71_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,37224448,37355520,6160384,6356992⟩ : Box) := S_73_71_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38338560,37224448,37289984,6356992,6455296⟩ : Box) := S_73_71_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38338560,37224448,37289984,6455296,6553600⟩ : Box) := S_73_71_4_4.good
theorem cut5 : split 'T' (⟨38273024,38338560,37224448,37289984,6356992,6553600⟩ : Box) = some ((⟨38273024,38338560,37224448,37289984,6356992,6455296⟩ : Box), (⟨38273024,38338560,37224448,37289984,6455296,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38338560,37224448,37289984,6356992,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38338560,37289984,37355520,6356992,6553600⟩ : Box) := S_73_71_4_5.good
theorem cut7 : split 'Y' (⟨38273024,38338560,37224448,37355520,6356992,6553600⟩ : Box) = some ((⟨38273024,38338560,37224448,37289984,6356992,6553600⟩ : Box), (⟨38273024,38338560,37289984,37355520,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38338560,37224448,37355520,6356992,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38338560,38404096,37224448,37355520,6356992,6553600⟩ : Box) := S_73_71_4_6.good
theorem cut9 : split 'X' (⟨38273024,38404096,37224448,37355520,6356992,6553600⟩ : Box) = some ((⟨38273024,38338560,37224448,37355520,6356992,6553600⟩ : Box), (⟨38338560,38404096,37224448,37355520,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,37224448,37355520,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨38273024,38404096,37224448,37355520,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,37224448,37355520,6160384,6356992⟩ : Box), (⟨38273024,38404096,37224448,37355520,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,37224448,37355520,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,37355520,37486592,6160384,6553600⟩ : Box) := S_73_71_4_7.good
theorem cut12 : split 'Y' (⟨38273024,38404096,37224448,37486592,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,37224448,37355520,6160384,6553600⟩ : Box), (⟨38273024,38404096,37355520,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,37224448,37486592,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,37224448,37486592,6160384,6553600⟩ : Box) := S_73_71_4_8.good
theorem cut14 : split 'X' (⟨38273024,38535168,37224448,37486592,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,37224448,37486592,6160384,6553600⟩ : Box), (⟨38404096,38535168,37224448,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,37224448,37486592,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨38273024,38535168,37224448,37486592,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,37224448,37486592,5767168,6160384⟩ : Box), (⟨38273024,38535168,37224448,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,37224448,37486592,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,37486592,37748736,5767168,6553600⟩ : Box) := S_73_71_4_9.good
theorem cut17 : split 'Y' (⟨38273024,38535168,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,37224448,37486592,5767168,6553600⟩ : Box), (⟨38273024,38535168,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,37224448,37748736,5767168,6553600⟩ : Box) := S_73_71_4_10.good
theorem cut19 : split 'X' (⟨38273024,38797312,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,37224448,37748736,5767168,6553600⟩ : Box), (⟨38535168,38797312,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,37224448,37748736,6553600,7340032⟩ : Box) := S_73_71_4_11.good
theorem cut21 : split 'T' (⟨38273024,38797312,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨38273024,38797312,37224448,37748736,5767168,6553600⟩ : Box), (⟨38273024,38797312,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨38273024,38797312,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨38273024,38797312,37224448,37748736,4194304,5767168⟩ : Box), (⟨38273024,38797312,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨38273024,38797312,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 73 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 71 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1c.R_73_71_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_73_71_4
def rows : List Address := [(73,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_73_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_73_71_4
