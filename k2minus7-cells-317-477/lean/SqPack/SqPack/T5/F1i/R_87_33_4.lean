import SqPack.T5.F1i.S_87_33_4_0
import SqPack.T5.F1i.S_87_33_4_1
import SqPack.T5.F1i.S_87_33_4_2
import SqPack.T5.F1i.S_87_33_4_3
import SqPack.T5.F1i.S_87_33_4_4
import SqPack.T5.F1i.S_87_33_4_5
import SqPack.T5.F1i.S_87_33_4_6
import SqPack.T5.F1i.S_87_33_4_7
import SqPack.T5.F1i.S_87_33_4_8
import SqPack.T5.F1i.S_87_33_4_9
import SqPack.T5.F1i.S_87_33_4_10
import SqPack.T5.F1i.S_87_33_4_11
import SqPack.T5.F1i.S_87_33_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_87_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17301504,17563648,4194304,4980736⟩ : Box) := S_87_33_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17563648,17825792,4194304,4587520⟩ : Box) := S_87_33_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17563648,17825792,4587520,4980736⟩ : Box) := S_87_33_4_2.good
theorem cut3 : split 'T' (⟨45613056,45875200,17563648,17825792,4194304,4980736⟩ : Box) = some ((⟨45613056,45875200,17563648,17825792,4194304,4587520⟩ : Box), (⟨45613056,45875200,17563648,17825792,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17563648,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨45613056,45875200,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨45613056,45875200,17301504,17563648,4194304,4980736⟩ : Box), (⟨45613056,45875200,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,17301504,17825792,4194304,4980736⟩ : Box) := S_87_33_4_3.good
theorem cut6 : split 'X' (⟨45613056,46137344,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨45613056,45875200,17301504,17825792,4194304,4980736⟩ : Box), (⟨45875200,46137344,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17301504,17563648,4980736,5373952⟩ : Box) := S_87_33_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17301504,17563648,5373952,5767168⟩ : Box) := S_87_33_4_5.good
theorem cut9 : split 'T' (⟨45613056,45875200,17301504,17563648,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,17301504,17563648,4980736,5373952⟩ : Box), (⟨45613056,45875200,17301504,17563648,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17301504,17563648,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17563648,17825792,4980736,5767168⟩ : Box) := S_87_33_4_6.good
theorem cut11 : split 'Y' (⟨45613056,45875200,17301504,17825792,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,17301504,17563648,4980736,5767168⟩ : Box), (⟨45613056,45875200,17563648,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17301504,17825792,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,17301504,17825792,4980736,5767168⟩ : Box) := S_87_33_4_7.good
theorem cut13 : split 'X' (⟨45613056,46137344,17301504,17825792,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,17301504,17825792,4980736,5767168⟩ : Box), (⟨45875200,46137344,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,17301504,17825792,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨45613056,46137344,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨45613056,46137344,17301504,17825792,4194304,4980736⟩ : Box), (⟨45613056,46137344,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,17301504,17825792,5767168,6553600⟩ : Box) := S_87_33_4_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,17301504,17563648,5767168,6160384⟩ : Box) := S_87_33_4_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,17301504,17563648,6160384,6553600⟩ : Box) := S_87_33_4_10.good
theorem cut18 : split 'T' (⟨45875200,46137344,17301504,17563648,5767168,6553600⟩ : Box) = some ((⟨45875200,46137344,17301504,17563648,5767168,6160384⟩ : Box), (⟨45875200,46137344,17301504,17563648,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,17301504,17563648,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,17563648,17825792,5767168,6553600⟩ : Box) := S_87_33_4_11.good
theorem cut20 : split 'Y' (⟨45875200,46137344,17301504,17825792,5767168,6553600⟩ : Box) = some ((⟨45875200,46137344,17301504,17563648,5767168,6553600⟩ : Box), (⟨45875200,46137344,17563648,17825792,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,17301504,17825792,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨45613056,46137344,17301504,17825792,5767168,6553600⟩ : Box) = some ((⟨45613056,45875200,17301504,17825792,5767168,6553600⟩ : Box), (⟨45875200,46137344,17301504,17825792,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,17301504,17825792,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,17301504,17825792,6553600,7340032⟩ : Box) := S_87_33_4_12.good
theorem cut23 : split 'T' (⟨45613056,46137344,17301504,17825792,5767168,7340032⟩ : Box) = some ((⟨45613056,46137344,17301504,17825792,5767168,6553600⟩ : Box), (⟨45613056,46137344,17301504,17825792,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,17301504,17825792,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨45613056,46137344,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,17301504,17825792,4194304,5767168⟩ : Box), (⟨45613056,46137344,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good14 good23

theorem top : (⟨45613056,46137344,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 87 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 33 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1i.R_87_33_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_87_33_4
def rows : List Address := [(87,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_87_33_4
