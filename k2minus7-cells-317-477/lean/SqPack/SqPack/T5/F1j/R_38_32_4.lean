import SqPack.T5.F1j.S_38_32_4_0
import SqPack.T5.F1j.S_38_32_4_1
import SqPack.T5.F1j.S_38_32_4_2
import SqPack.T5.F1j.S_38_32_4_3
import SqPack.T5.F1j.S_38_32_4_4
import SqPack.T5.F1j.S_38_32_4_5
import SqPack.T5.F1j.S_38_32_4_6
import SqPack.T5.F1j.S_38_32_4_7
import SqPack.T5.F1j.S_38_32_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_38_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,16777216,17301504,4194304,5767168⟩ : Box) := S_38_32_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20185088,16777216,17039360,5767168,6553600⟩ : Box) := S_38_32_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20185088,17039360,17301504,5767168,6160384⟩ : Box) := S_38_32_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20054016,17039360,17170432,6160384,6553600⟩ : Box) := S_38_32_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20054016,17170432,17301504,6160384,6356992⟩ : Box) := S_38_32_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20054016,17170432,17301504,6356992,6553600⟩ : Box) := S_38_32_4_5.good
theorem cut6 : split 'T' (⟨19922944,20054016,17170432,17301504,6160384,6553600⟩ : Box) = some ((⟨19922944,20054016,17170432,17301504,6160384,6356992⟩ : Box), (⟨19922944,20054016,17170432,17301504,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20054016,17170432,17301504,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨19922944,20054016,17039360,17301504,6160384,6553600⟩ : Box) = some ((⟨19922944,20054016,17039360,17170432,6160384,6553600⟩ : Box), (⟨19922944,20054016,17170432,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20054016,17039360,17301504,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨20054016,20185088,17039360,17301504,6160384,6553600⟩ : Box) := S_38_32_4_6.good
theorem cut9 : split 'X' (⟨19922944,20185088,17039360,17301504,6160384,6553600⟩ : Box) = some ((⟨19922944,20054016,17039360,17301504,6160384,6553600⟩ : Box), (⟨20054016,20185088,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20185088,17039360,17301504,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨19922944,20185088,17039360,17301504,5767168,6553600⟩ : Box) = some ((⟨19922944,20185088,17039360,17301504,5767168,6160384⟩ : Box), (⟨19922944,20185088,17039360,17301504,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20185088,17039360,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨19922944,20185088,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨19922944,20185088,16777216,17039360,5767168,6553600⟩ : Box), (⟨19922944,20185088,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20185088,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨20185088,20447232,16777216,17301504,5767168,6553600⟩ : Box) := S_38_32_4_7.good
theorem cut13 : split 'X' (⟨19922944,20447232,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨19922944,20185088,16777216,17301504,5767168,6553600⟩ : Box), (⟨20185088,20447232,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,16777216,17301504,6553600,7340032⟩ : Box) := S_38_32_4_8.good
theorem cut15 : split 'T' (⟨19922944,20447232,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨19922944,20447232,16777216,17301504,5767168,6553600⟩ : Box), (⟨19922944,20447232,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨19922944,20447232,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨19922944,20447232,16777216,17301504,4194304,5767168⟩ : Box), (⟨19922944,20447232,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨19922944,20447232,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 38 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 38 32 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1j.R_38_32_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_38_32_4
def rows : List Address := [(38,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_38_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_38_32_4
