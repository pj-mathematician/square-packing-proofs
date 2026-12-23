import SqPack.T5.F1h.S_41_51_4_0
import SqPack.T5.F1h.S_41_51_4_1
import SqPack.T5.F1h.S_41_51_4_2
import SqPack.T5.F1h.S_41_51_4_3
import SqPack.T5.F1h.S_41_51_4_4
import SqPack.T5.F1h.S_41_51_4_5
import SqPack.T5.F1h.S_41_51_4_6
import SqPack.T5.F1h.S_41_51_4_7
import SqPack.T5.F1h.S_41_51_4_8
import SqPack.T5.F1h.S_41_51_4_9
import SqPack.T5.F1h.S_41_51_4_10
import SqPack.T5.F1h.S_41_51_4_11
import SqPack.T5.F1h.S_41_51_4_12
import SqPack.T5.F1h.S_41_51_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_41_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,26738688,27262976,4194304,5767168⟩ : Box) := S_41_51_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,26738688,27262976,5767168,6553600⟩ : Box) := S_41_51_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,26738688,27262976,6553600,7340032⟩ : Box) := S_41_51_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,26738688,26869760,6553600,6946816⟩ : Box) := S_41_51_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,26869760,27000832,6553600,6750208⟩ : Box) := S_41_51_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,26869760,27000832,6750208,6946816⟩ : Box) := S_41_51_4_5.good
theorem cut6 : split 'T' (⟨21757952,21889024,26869760,27000832,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,26869760,27000832,6553600,6750208⟩ : Box), (⟨21757952,21889024,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,26869760,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨21757952,21889024,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,26738688,26869760,6553600,6946816⟩ : Box), (⟨21757952,21889024,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,26738688,27000832,6553600,6946816⟩ : Box) := S_41_51_4_6.good
theorem cut9 : split 'X' (⟨21757952,22020096,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,26738688,27000832,6553600,6946816⟩ : Box), (⟨21889024,22020096,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,26738688,27000832,6946816,7340032⟩ : Box) := S_41_51_4_7.good
theorem cut11 : split 'T' (⟨21757952,22020096,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,26738688,27000832,6553600,6946816⟩ : Box), (⟨21757952,22020096,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,27000832,27131904,6553600,6750208⟩ : Box) := S_41_51_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21823488,27000832,27131904,6750208,6946816⟩ : Box) := S_41_51_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨21823488,21889024,27000832,27131904,6750208,6946816⟩ : Box) := S_41_51_4_10.good
theorem cut15 : split 'X' (⟨21757952,21889024,27000832,27131904,6750208,6946816⟩ : Box) = some ((⟨21757952,21823488,27000832,27131904,6750208,6946816⟩ : Box), (⟨21823488,21889024,27000832,27131904,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,27000832,27131904,6750208,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨21757952,21889024,27000832,27131904,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,27000832,27131904,6553600,6750208⟩ : Box), (⟨21757952,21889024,27000832,27131904,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,27000832,27131904,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,27131904,27262976,6553600,6946816⟩ : Box) := S_41_51_4_11.good
theorem cut18 : split 'Y' (⟨21757952,21889024,27000832,27262976,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,27000832,27131904,6553600,6946816⟩ : Box), (⟨21757952,21889024,27131904,27262976,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,27000832,27262976,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,27000832,27262976,6553600,6946816⟩ : Box) := S_41_51_4_12.good
theorem cut20 : split 'X' (⟨21757952,22020096,27000832,27262976,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,27000832,27262976,6553600,6946816⟩ : Box), (⟨21889024,22020096,27000832,27262976,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,27000832,27262976,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,27000832,27262976,6946816,7340032⟩ : Box) := S_41_51_4_13.good
theorem cut22 : split 'T' (⟨21757952,22020096,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,27000832,27262976,6553600,6946816⟩ : Box), (⟨21757952,22020096,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨21757952,22020096,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,26738688,27000832,6553600,7340032⟩ : Box), (⟨21757952,22020096,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem cut24 : split 'X' (⟨21495808,22020096,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,26738688,27262976,6553600,7340032⟩ : Box), (⟨21757952,22020096,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good2 good23
theorem cut25 : split 'T' (⟨21495808,22020096,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,26738688,27262976,5767168,6553600⟩ : Box), (⟨21495808,22020096,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨21495808,22020096,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,26738688,27262976,4194304,5767168⟩ : Box), (⟨21495808,22020096,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨21495808,22020096,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 41 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 41 51 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1h.R_41_51_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_41_51_4
def rows : List Address := [(41,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_41_51_4
