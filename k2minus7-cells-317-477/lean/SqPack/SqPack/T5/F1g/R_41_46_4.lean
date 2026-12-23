import SqPack.T5.F1g.S_41_46_4_0
import SqPack.T5.F1g.S_41_46_4_1
import SqPack.T5.F1g.S_41_46_4_2
import SqPack.T5.F1g.S_41_46_4_3
import SqPack.T5.F1g.S_41_46_4_4
import SqPack.T5.F1g.S_41_46_4_5
import SqPack.T5.F1g.S_41_46_4_6
import SqPack.T5.F1g.S_41_46_4_7
import SqPack.T5.F1g.S_41_46_4_8
import SqPack.T5.F1g.S_41_46_4_9
import SqPack.T5.F1g.S_41_46_4_10
import SqPack.T5.F1g.S_41_46_4_11
import SqPack.T5.F1g.S_41_46_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_41_46_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,24117248,24641536,4194304,5767168⟩ : Box) := S_41_46_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,24117248,24379392,5767168,6160384⟩ : Box) := S_41_46_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,24117248,24379392,6160384,6553600⟩ : Box) := S_41_46_4_2.good
theorem cut3 : split 'T' (⟨21495808,21757952,24117248,24379392,5767168,6553600⟩ : Box) = some ((⟨21495808,21757952,24117248,24379392,5767168,6160384⟩ : Box), (⟨21495808,21757952,24117248,24379392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,24117248,24379392,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21626880,24379392,24641536,5767168,6160384⟩ : Box) := S_41_46_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,24379392,24641536,5767168,6160384⟩ : Box) := S_41_46_4_4.good
theorem cut6 : split 'X' (⟨21495808,21757952,24379392,24641536,5767168,6160384⟩ : Box) = some ((⟨21495808,21626880,24379392,24641536,5767168,6160384⟩ : Box), (⟨21626880,21757952,24379392,24641536,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,24379392,24641536,5767168,6160384⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,24379392,24641536,6160384,6553600⟩ : Box) := S_41_46_4_5.good
theorem cut8 : split 'T' (⟨21495808,21757952,24379392,24641536,5767168,6553600⟩ : Box) = some ((⟨21495808,21757952,24379392,24641536,5767168,6160384⟩ : Box), (⟨21495808,21757952,24379392,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,24379392,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨21495808,21757952,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨21495808,21757952,24117248,24379392,5767168,6553600⟩ : Box), (⟨21495808,21757952,24379392,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,24117248,24379392,5767168,6553600⟩ : Box) := S_41_46_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,24379392,24641536,5767168,6160384⟩ : Box) := S_41_46_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,24379392,24641536,6160384,6553600⟩ : Box) := S_41_46_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,24379392,24510464,6160384,6553600⟩ : Box) := S_41_46_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,24510464,24641536,6160384,6356992⟩ : Box) := S_41_46_4_10.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,24510464,24641536,6356992,6553600⟩ : Box) := S_41_46_4_11.good
theorem cut16 : split 'T' (⟨21889024,22020096,24510464,24641536,6160384,6553600⟩ : Box) = some ((⟨21889024,22020096,24510464,24641536,6160384,6356992⟩ : Box), (⟨21889024,22020096,24510464,24641536,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,24510464,24641536,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨21889024,22020096,24379392,24641536,6160384,6553600⟩ : Box) = some ((⟨21889024,22020096,24379392,24510464,6160384,6553600⟩ : Box), (⟨21889024,22020096,24510464,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,24379392,24641536,6160384,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'X' (⟨21757952,22020096,24379392,24641536,6160384,6553600⟩ : Box) = some ((⟨21757952,21889024,24379392,24641536,6160384,6553600⟩ : Box), (⟨21889024,22020096,24379392,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,24379392,24641536,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'T' (⟨21757952,22020096,24379392,24641536,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,24379392,24641536,5767168,6160384⟩ : Box), (⟨21757952,22020096,24379392,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,24379392,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'Y' (⟨21757952,22020096,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,24117248,24379392,5767168,6553600⟩ : Box), (⟨21757952,22020096,24379392,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'X' (⟨21495808,22020096,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨21495808,21757952,24117248,24641536,5767168,6553600⟩ : Box), (⟨21757952,22020096,24117248,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,24117248,24641536,6553600,7340032⟩ : Box) := S_41_46_4_12.good
theorem cut23 : split 'T' (⟨21495808,22020096,24117248,24641536,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,24117248,24641536,5767168,6553600⟩ : Box), (⟨21495808,22020096,24117248,24641536,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,24117248,24641536,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨21495808,22020096,24117248,24641536,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,24117248,24641536,4194304,5767168⟩ : Box), (⟨21495808,22020096,24117248,24641536,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,24117248,24641536,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨21495808,22020096,24117248,24641536,4194304,7340032⟩ : Box) = rootBox 41 46 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 41 46 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1g.R_41_46_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_41_46_4
def rows : List Address := [(41,46,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_46_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_41_46_4
