import SqPack.T5.F1a.S_23_87_4_0
import SqPack.T5.F1a.S_23_87_4_1
import SqPack.T5.F1a.S_23_87_4_2
import SqPack.T5.F1a.S_23_87_4_3
import SqPack.T5.F1a.S_23_87_4_4
import SqPack.T5.F1a.S_23_87_4_5
import SqPack.T5.F1a.S_23_87_4_6
import SqPack.T5.F1a.S_23_87_4_7
import SqPack.T5.F1a.S_23_87_4_8
import SqPack.T5.F1a.S_23_87_4_9
import SqPack.T5.F1a.S_23_87_4_10
import SqPack.T5.F1a.S_23_87_4_11
import SqPack.T5.F1a.S_23_87_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_23_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45613056,46137344,4194304,4980736⟩ : Box) := S_23_87_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45613056,45875200,4980736,5373952⟩ : Box) := S_23_87_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45613056,45875200,5373952,5767168⟩ : Box) := S_23_87_4_2.good
theorem cut3 : split 'T' (⟨12058624,12320768,45613056,45875200,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,45613056,45875200,4980736,5373952⟩ : Box), (⟨12058624,12320768,45613056,45875200,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45613056,45875200,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45875200,46137344,4980736,5767168⟩ : Box) := S_23_87_4_3.good
theorem cut5 : split 'Y' (⟨12058624,12320768,45613056,46137344,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,45613056,45875200,4980736,5767168⟩ : Box), (⟨12058624,12320768,45875200,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45613056,46137344,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,45613056,46137344,4980736,5767168⟩ : Box) := S_23_87_4_4.good
theorem cut7 : split 'X' (⟨12058624,12582912,45613056,46137344,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,45613056,46137344,4980736,5767168⟩ : Box), (⟨12320768,12582912,45613056,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45613056,46137344,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨12058624,12582912,45613056,46137344,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,45613056,46137344,4194304,4980736⟩ : Box), (⟨12058624,12582912,45613056,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45613056,46137344,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45613056,46137344,5767168,6553600⟩ : Box) := S_23_87_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45613056,46137344,6553600,7340032⟩ : Box) := S_23_87_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,45613056,45875200,6553600,7340032⟩ : Box) := S_23_87_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,45875200,46137344,6553600,6946816⟩ : Box) := S_23_87_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12451840,45875200,46006272,6946816,7143424⟩ : Box) := S_23_87_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12451840,45875200,46006272,7143424,7340032⟩ : Box) := S_23_87_4_10.good
theorem cut15 : split 'T' (⟨12320768,12451840,45875200,46006272,6946816,7340032⟩ : Box) = some ((⟨12320768,12451840,45875200,46006272,6946816,7143424⟩ : Box), (⟨12320768,12451840,45875200,46006272,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12451840,45875200,46006272,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12451840,46006272,46137344,6946816,7340032⟩ : Box) := S_23_87_4_11.good
theorem cut17 : split 'Y' (⟨12320768,12451840,45875200,46137344,6946816,7340032⟩ : Box) = some ((⟨12320768,12451840,45875200,46006272,6946816,7340032⟩ : Box), (⟨12320768,12451840,46006272,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12451840,45875200,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨12451840,12582912,45875200,46137344,6946816,7340032⟩ : Box) := S_23_87_4_12.good
theorem cut19 : split 'X' (⟨12320768,12582912,45875200,46137344,6946816,7340032⟩ : Box) = some ((⟨12320768,12451840,45875200,46137344,6946816,7340032⟩ : Box), (⟨12451840,12582912,45875200,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,45875200,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨12320768,12582912,45875200,46137344,6553600,7340032⟩ : Box) = some ((⟨12320768,12582912,45875200,46137344,6553600,6946816⟩ : Box), (⟨12320768,12582912,45875200,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,45875200,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨12320768,12582912,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨12320768,12582912,45613056,45875200,6553600,7340032⟩ : Box), (⟨12320768,12582912,45875200,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'X' (⟨12058624,12582912,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨12058624,12320768,45613056,46137344,6553600,7340032⟩ : Box), (⟨12320768,12582912,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem cut23 : split 'T' (⟨12058624,12582912,45613056,46137344,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,45613056,46137344,5767168,6553600⟩ : Box), (⟨12058624,12582912,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45613056,46137344,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem cut24 : split 'T' (⟨12058624,12582912,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,45613056,46137344,4194304,5767168⟩ : Box), (⟨12058624,12582912,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good8 good23

theorem top : (⟨12058624,12582912,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 23 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 87 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_23_87_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_23_87_4
def rows : List Address := [(23,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_23_87_4
