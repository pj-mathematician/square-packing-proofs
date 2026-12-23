import SqPack.T5.F1h.S_32_57_4_0
import SqPack.T5.F1h.S_32_57_4_1
import SqPack.T5.F1h.S_32_57_4_2
import SqPack.T5.F1h.S_32_57_4_3
import SqPack.T5.F1h.S_32_57_4_4
import SqPack.T5.F1h.S_32_57_4_5
import SqPack.T5.F1h.S_32_57_4_6
import SqPack.T5.F1h.S_32_57_4_7
import SqPack.T5.F1h.S_32_57_4_8
import SqPack.T5.F1h.S_32_57_4_9
import SqPack.T5.F1h.S_32_57_4_10
import SqPack.T5.F1h.S_32_57_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_32_57_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,29884416,30408704,4194304,5767168⟩ : Box) := S_32_57_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,29884416,30408704,5767168,6553600⟩ : Box) := S_32_57_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17170432,29884416,30146560,5767168,6160384⟩ : Box) := S_32_57_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,29884416,30015488,5767168,6160384⟩ : Box) := S_32_57_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,30015488,30146560,5767168,6160384⟩ : Box) := S_32_57_4_4.good
theorem cut5 : split 'Y' (⟨17170432,17301504,29884416,30146560,5767168,6160384⟩ : Box) = some ((⟨17170432,17301504,29884416,30015488,5767168,6160384⟩ : Box), (⟨17170432,17301504,30015488,30146560,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,29884416,30146560,5767168,6160384⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨17039360,17301504,29884416,30146560,5767168,6160384⟩ : Box) = some ((⟨17039360,17170432,29884416,30146560,5767168,6160384⟩ : Box), (⟨17170432,17301504,29884416,30146560,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,29884416,30146560,5767168,6160384⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17170432,29884416,30146560,6160384,6553600⟩ : Box) := S_32_57_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17235968,29884416,30015488,6160384,6356992⟩ : Box) := S_32_57_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17235968,17301504,29884416,30015488,6160384,6356992⟩ : Box) := S_32_57_4_7.good
theorem cut10 : split 'X' (⟨17170432,17301504,29884416,30015488,6160384,6356992⟩ : Box) = some ((⟨17170432,17235968,29884416,30015488,6160384,6356992⟩ : Box), (⟨17235968,17301504,29884416,30015488,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,29884416,30015488,6160384,6356992⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,29884416,30015488,6356992,6553600⟩ : Box) := S_32_57_4_8.good
theorem cut12 : split 'T' (⟨17170432,17301504,29884416,30015488,6160384,6553600⟩ : Box) = some ((⟨17170432,17301504,29884416,30015488,6160384,6356992⟩ : Box), (⟨17170432,17301504,29884416,30015488,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,29884416,30015488,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,30015488,30146560,6160384,6553600⟩ : Box) := S_32_57_4_9.good
theorem cut14 : split 'Y' (⟨17170432,17301504,29884416,30146560,6160384,6553600⟩ : Box) = some ((⟨17170432,17301504,29884416,30015488,6160384,6553600⟩ : Box), (⟨17170432,17301504,30015488,30146560,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,29884416,30146560,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨17039360,17301504,29884416,30146560,6160384,6553600⟩ : Box) = some ((⟨17039360,17170432,29884416,30146560,6160384,6553600⟩ : Box), (⟨17170432,17301504,29884416,30146560,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,29884416,30146560,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨17039360,17301504,29884416,30146560,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,29884416,30146560,5767168,6160384⟩ : Box), (⟨17039360,17301504,29884416,30146560,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,29884416,30146560,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,30146560,30408704,5767168,6553600⟩ : Box) := S_32_57_4_10.good
theorem cut18 : split 'Y' (⟨17039360,17301504,29884416,30408704,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,29884416,30146560,5767168,6553600⟩ : Box), (⟨17039360,17301504,30146560,30408704,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,29884416,30408704,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨16777216,17301504,29884416,30408704,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,29884416,30408704,5767168,6553600⟩ : Box), (⟨17039360,17301504,29884416,30408704,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,29884416,30408704,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,29884416,30408704,6553600,7340032⟩ : Box) := S_32_57_4_11.good
theorem cut21 : split 'T' (⟨16777216,17301504,29884416,30408704,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,29884416,30408704,5767168,6553600⟩ : Box), (⟨16777216,17301504,29884416,30408704,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,29884416,30408704,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨16777216,17301504,29884416,30408704,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,29884416,30408704,4194304,5767168⟩ : Box), (⟨16777216,17301504,29884416,30408704,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,29884416,30408704,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨16777216,17301504,29884416,30408704,4194304,7340032⟩ : Box) = rootBox 32 57 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 32 57 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1h.R_32_57_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_32_57_4
def rows : List Address := [(32,57,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_57_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_32_57_4
