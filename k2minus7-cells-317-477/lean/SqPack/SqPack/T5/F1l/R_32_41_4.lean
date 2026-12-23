import SqPack.T5.F1l.S_32_41_4_0
import SqPack.T5.F1l.S_32_41_4_1
import SqPack.T5.F1l.S_32_41_4_2
import SqPack.T5.F1l.S_32_41_4_3
import SqPack.T5.F1l.S_32_41_4_4
import SqPack.T5.F1l.S_32_41_4_5
import SqPack.T5.F1l.S_32_41_4_6
import SqPack.T5.F1l.S_32_41_4_7
import SqPack.T5.F1l.S_32_41_4_8
import SqPack.T5.F1l.S_32_41_4_9
import SqPack.T5.F1l.S_32_41_4_10
import SqPack.T5.F1l.S_32_41_4_11
import SqPack.T5.F1l.S_32_41_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_32_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,21495808,22020096,4194304,5767168⟩ : Box) := S_32_41_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,21495808,22020096,5767168,6553600⟩ : Box) := S_32_41_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21495808,21757952,5767168,6160384⟩ : Box) := S_32_41_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21495808,21757952,6160384,6553600⟩ : Box) := S_32_41_4_3.good
theorem cut4 : split 'T' (⟨17039360,17301504,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,21495808,21757952,5767168,6160384⟩ : Box), (⟨17039360,17301504,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21757952,22020096,5767168,6160384⟩ : Box) := S_32_41_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17170432,21757952,22020096,6160384,6553600⟩ : Box) := S_32_41_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,21757952,21889024,6160384,6356992⟩ : Box) := S_32_41_4_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,21757952,21889024,6356992,6553600⟩ : Box) := S_32_41_4_7.good
theorem cut9 : split 'T' (⟨17170432,17301504,21757952,21889024,6160384,6553600⟩ : Box) = some ((⟨17170432,17301504,21757952,21889024,6160384,6356992⟩ : Box), (⟨17170432,17301504,21757952,21889024,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,21757952,21889024,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,21889024,22020096,6160384,6356992⟩ : Box) := S_32_41_4_8.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,21889024,22020096,6356992,6553600⟩ : Box) := S_32_41_4_9.good
theorem cut12 : split 'T' (⟨17170432,17301504,21889024,22020096,6160384,6553600⟩ : Box) = some ((⟨17170432,17301504,21889024,22020096,6160384,6356992⟩ : Box), (⟨17170432,17301504,21889024,22020096,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,21889024,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨17170432,17301504,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨17170432,17301504,21757952,21889024,6160384,6553600⟩ : Box), (⟨17170432,17301504,21889024,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17170432,17301504,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨17039360,17301504,21757952,22020096,6160384,6553600⟩ : Box) = some ((⟨17039360,17170432,21757952,22020096,6160384,6553600⟩ : Box), (⟨17170432,17301504,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21757952,22020096,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'T' (⟨17039360,17301504,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,21757952,22020096,5767168,6160384⟩ : Box), (⟨17039360,17301504,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'Y' (⟨17039360,17301504,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,21495808,21757952,5767168,6553600⟩ : Box), (⟨17039360,17301504,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'X' (⟨16777216,17301504,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,21495808,22020096,5767168,6553600⟩ : Box), (⟨17039360,17301504,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17039360,21495808,22020096,6553600,7340032⟩ : Box) := S_32_41_4_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21495808,21757952,6553600,7340032⟩ : Box) := S_32_41_4_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21757952,22020096,6553600,7340032⟩ : Box) := S_32_41_4_12.good
theorem cut21 : split 'Y' (⟨17039360,17301504,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨17039360,17301504,21495808,21757952,6553600,7340032⟩ : Box), (⟨17039360,17301504,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨17039360,17301504,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨16777216,17301504,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,21495808,22020096,6553600,7340032⟩ : Box), (⟨17039360,17301504,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨16777216,17301504,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,21495808,22020096,5767168,6553600⟩ : Box), (⟨16777216,17301504,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'T' (⟨16777216,17301504,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,21495808,22020096,4194304,5767168⟩ : Box), (⟨16777216,17301504,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨16777216,17301504,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨16777216,17301504,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 32 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 32 41 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1l.R_32_41_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_32_41_4
def rows : List Address := [(32,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_32_41_4
