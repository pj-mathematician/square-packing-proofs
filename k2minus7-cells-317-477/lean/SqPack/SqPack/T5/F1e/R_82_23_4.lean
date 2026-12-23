import SqPack.T5.F1e.S_82_23_4_0
import SqPack.T5.F1e.S_82_23_4_1
import SqPack.T5.F1e.S_82_23_4_2
import SqPack.T5.F1e.S_82_23_4_3
import SqPack.T5.F1e.S_82_23_4_4
import SqPack.T5.F1e.S_82_23_4_5
import SqPack.T5.F1e.S_82_23_4_6
import SqPack.T5.F1e.S_82_23_4_7
import SqPack.T5.F1e.S_82_23_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_82_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,12058624,12582912,4194304,4980736⟩ : Box) := S_82_23_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,12058624,12582912,4980736,5767168⟩ : Box) := S_82_23_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,12058624,12582912,4980736,5767168⟩ : Box) := S_82_23_4_2.good
theorem cut3 : split 'X' (⟨42991616,43515904,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,12058624,12582912,4980736,5767168⟩ : Box), (⟨43253760,43515904,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨42991616,43515904,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,12058624,12582912,4194304,4980736⟩ : Box), (⟨42991616,43515904,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,12058624,12582912,5767168,6553600⟩ : Box) := S_82_23_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,12058624,12320768,6553600,7340032⟩ : Box) := S_82_23_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,12320768,12582912,6553600,6946816⟩ : Box) := S_82_23_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43122688,12320768,12582912,6946816,7340032⟩ : Box) := S_82_23_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43122688,43253760,12320768,12582912,6946816,7340032⟩ : Box) := S_82_23_4_7.good
theorem cut10 : split 'X' (⟨42991616,43253760,12320768,12582912,6946816,7340032⟩ : Box) = some ((⟨42991616,43122688,12320768,12582912,6946816,7340032⟩ : Box), (⟨43122688,43253760,12320768,12582912,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,12320768,12582912,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨42991616,43253760,12320768,12582912,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,12320768,12582912,6553600,6946816⟩ : Box), (⟨42991616,43253760,12320768,12582912,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,12320768,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'Y' (⟨42991616,43253760,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,12058624,12320768,6553600,7340032⟩ : Box), (⟨42991616,43253760,12320768,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,12058624,12582912,6553600,7340032⟩ : Box) := S_82_23_4_8.good
theorem cut14 : split 'X' (⟨42991616,43515904,12058624,12582912,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,12058624,12582912,6553600,7340032⟩ : Box), (⟨43253760,43515904,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,12058624,12582912,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨42991616,43515904,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,12058624,12582912,5767168,6553600⟩ : Box), (⟨42991616,43515904,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨42991616,43515904,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,12058624,12582912,4194304,5767168⟩ : Box), (⟨42991616,43515904,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨42991616,43515904,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 82 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 23 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1e.R_82_23_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_82_23_4
def rows : List Address := [(82,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_82_23_4
