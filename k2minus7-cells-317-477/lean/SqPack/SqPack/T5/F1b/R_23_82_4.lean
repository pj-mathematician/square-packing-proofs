import SqPack.T5.F1b.S_23_82_4_0
import SqPack.T5.F1b.S_23_82_4_1
import SqPack.T5.F1b.S_23_82_4_2
import SqPack.T5.F1b.S_23_82_4_3
import SqPack.T5.F1b.S_23_82_4_4
import SqPack.T5.F1b.S_23_82_4_5
import SqPack.T5.F1b.S_23_82_4_6
import SqPack.T5.F1b.S_23_82_4_7
import SqPack.T5.F1b.S_23_82_4_8
import SqPack.T5.F1b.S_23_82_4_9
import SqPack.T5.F1b.S_23_82_4_10
import SqPack.T5.F1b.S_23_82_4_11
import SqPack.T5.F1b.S_23_82_4_12
import SqPack.T5.F1b.S_23_82_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_23_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,42991616,43515904,4194304,4980736⟩ : Box) := S_23_82_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,42991616,43515904,4980736,5767168⟩ : Box) := S_23_82_4_1.good
theorem cut2 : split 'T' (⟨12058624,12582912,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,42991616,43515904,4194304,4980736⟩ : Box), (⟨12058624,12582912,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,42991616,43253760,5767168,6160384⟩ : Box) := S_23_82_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,42991616,43253760,6160384,6553600⟩ : Box) := S_23_82_4_3.good
theorem cut5 : split 'T' (⟨12058624,12320768,42991616,43253760,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,42991616,43253760,5767168,6160384⟩ : Box), (⟨12058624,12320768,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,42991616,43253760,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,43253760,43515904,5767168,6160384⟩ : Box) := S_23_82_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,43253760,43515904,6160384,6553600⟩ : Box) := S_23_82_4_5.good
theorem cut8 : split 'T' (⟨12058624,12320768,43253760,43515904,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,43253760,43515904,5767168,6160384⟩ : Box), (⟨12058624,12320768,43253760,43515904,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,43253760,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨12058624,12320768,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,42991616,43253760,5767168,6553600⟩ : Box), (⟨12058624,12320768,43253760,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,42991616,43253760,5767168,6160384⟩ : Box) := S_23_82_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,42991616,43253760,6160384,6553600⟩ : Box) := S_23_82_4_7.good
theorem cut12 : split 'T' (⟨12320768,12582912,42991616,43253760,5767168,6553600⟩ : Box) = some ((⟨12320768,12582912,42991616,43253760,5767168,6160384⟩ : Box), (⟨12320768,12582912,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,42991616,43253760,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,43253760,43515904,5767168,6553600⟩ : Box) := S_23_82_4_8.good
theorem cut14 : split 'Y' (⟨12320768,12582912,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨12320768,12582912,42991616,43253760,5767168,6553600⟩ : Box), (⟨12320768,12582912,43253760,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨12058624,12582912,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,42991616,43515904,5767168,6553600⟩ : Box), (⟨12320768,12582912,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,42991616,43515904,6553600,7340032⟩ : Box) := S_23_82_4_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12451840,42991616,43253760,6553600,6946816⟩ : Box) := S_23_82_4_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨12451840,12582912,42991616,43253760,6553600,6946816⟩ : Box) := S_23_82_4_11.good
theorem cut19 : split 'X' (⟨12320768,12582912,42991616,43253760,6553600,6946816⟩ : Box) = some ((⟨12320768,12451840,42991616,43253760,6553600,6946816⟩ : Box), (⟨12451840,12582912,42991616,43253760,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,42991616,43253760,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,42991616,43253760,6946816,7340032⟩ : Box) := S_23_82_4_12.good
theorem cut21 : split 'T' (⟨12320768,12582912,42991616,43253760,6553600,7340032⟩ : Box) = some ((⟨12320768,12582912,42991616,43253760,6553600,6946816⟩ : Box), (⟨12320768,12582912,42991616,43253760,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,42991616,43253760,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,43253760,43515904,6553600,7340032⟩ : Box) := S_23_82_4_13.good
theorem cut23 : split 'Y' (⟨12320768,12582912,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨12320768,12582912,42991616,43253760,6553600,7340032⟩ : Box), (⟨12320768,12582912,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨12058624,12582912,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,42991616,43515904,6553600,7340032⟩ : Box), (⟨12320768,12582912,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'T' (⟨12058624,12582912,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,42991616,43515904,5767168,6553600⟩ : Box), (⟨12058624,12582912,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'T' (⟨12058624,12582912,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,42991616,43515904,4194304,5767168⟩ : Box), (⟨12058624,12582912,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good2 good25

theorem top : (⟨12058624,12582912,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 23 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 82 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1b.R_23_82_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_23_82_4
def rows : List Address := [(23,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_23_82_4
