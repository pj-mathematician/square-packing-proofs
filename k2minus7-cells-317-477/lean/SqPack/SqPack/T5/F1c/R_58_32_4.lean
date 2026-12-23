import SqPack.T5.F1c.S_58_32_4_0
import SqPack.T5.F1c.S_58_32_4_1
import SqPack.T5.F1c.S_58_32_4_2
import SqPack.T5.F1c.S_58_32_4_3
import SqPack.T5.F1c.S_58_32_4_4
import SqPack.T5.F1c.S_58_32_4_5
import SqPack.T5.F1c.S_58_32_4_6
import SqPack.T5.F1c.S_58_32_4_7
import SqPack.T5.F1c.S_58_32_4_8
import SqPack.T5.F1c.S_58_32_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_58_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,16777216,17301504,4194304,5767168⟩ : Box) := S_58_32_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,16777216,17039360,5767168,6553600⟩ : Box) := S_58_32_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30539776,17039360,17301504,5767168,6160384⟩ : Box) := S_58_32_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30539776,30670848,17039360,17301504,5767168,6160384⟩ : Box) := S_58_32_4_3.good
theorem cut4 : split 'X' (⟨30408704,30670848,17039360,17301504,5767168,6160384⟩ : Box) = some ((⟨30408704,30539776,17039360,17301504,5767168,6160384⟩ : Box), (⟨30539776,30670848,17039360,17301504,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,17039360,17301504,5767168,6160384⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,17039360,17301504,6160384,6553600⟩ : Box) := S_58_32_4_4.good
theorem cut6 : split 'T' (⟨30408704,30670848,17039360,17301504,5767168,6553600⟩ : Box) = some ((⟨30408704,30670848,17039360,17301504,5767168,6160384⟩ : Box), (⟨30408704,30670848,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,17039360,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨30408704,30670848,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨30408704,30670848,16777216,17039360,5767168,6553600⟩ : Box), (⟨30408704,30670848,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,16777216,17039360,5767168,6553600⟩ : Box) := S_58_32_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,17039360,17301504,5767168,6160384⟩ : Box) := S_58_32_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30801920,17039360,17301504,6160384,6553600⟩ : Box) := S_58_32_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨30801920,30932992,17039360,17301504,6160384,6553600⟩ : Box) := S_58_32_4_8.good
theorem cut12 : split 'X' (⟨30670848,30932992,17039360,17301504,6160384,6553600⟩ : Box) = some ((⟨30670848,30801920,17039360,17301504,6160384,6553600⟩ : Box), (⟨30801920,30932992,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,17039360,17301504,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨30670848,30932992,17039360,17301504,5767168,6553600⟩ : Box) = some ((⟨30670848,30932992,17039360,17301504,5767168,6160384⟩ : Box), (⟨30670848,30932992,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,17039360,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'Y' (⟨30670848,30932992,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨30670848,30932992,16777216,17039360,5767168,6553600⟩ : Box), (⟨30670848,30932992,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'X' (⟨30408704,30932992,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨30408704,30670848,16777216,17301504,5767168,6553600⟩ : Box), (⟨30670848,30932992,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,16777216,17301504,6553600,7340032⟩ : Box) := S_58_32_4_9.good
theorem cut17 : split 'T' (⟨30408704,30932992,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨30408704,30932992,16777216,17301504,5767168,6553600⟩ : Box), (⟨30408704,30932992,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨30408704,30932992,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨30408704,30932992,16777216,17301504,4194304,5767168⟩ : Box), (⟨30408704,30932992,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨30408704,30932992,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 58 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 58 32 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1c.R_58_32_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_58_32_4
def rows : List Address := [(58,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_58_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_58_32_4
