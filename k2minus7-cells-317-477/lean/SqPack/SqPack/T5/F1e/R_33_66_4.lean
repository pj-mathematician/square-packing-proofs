import SqPack.T5.F1e.S_33_66_4_0
import SqPack.T5.F1e.S_33_66_4_1
import SqPack.T5.F1e.S_33_66_4_2
import SqPack.T5.F1e.S_33_66_4_3
import SqPack.T5.F1e.S_33_66_4_4
import SqPack.T5.F1e.S_33_66_4_5
import SqPack.T5.F1e.S_33_66_4_6
import SqPack.T5.F1e.S_33_66_4_7
import SqPack.T5.F1e.S_33_66_4_8
import SqPack.T5.F1e.S_33_66_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_33_66_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34603008,34865152,4194304,4980736⟩ : Box) := S_33_66_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34865152,35127296,4194304,4587520⟩ : Box) := S_33_66_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,34865152,34996224,4587520,4980736⟩ : Box) := S_33_66_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,34996224,35127296,4587520,4784128⟩ : Box) := S_33_66_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,34996224,35127296,4784128,4980736⟩ : Box) := S_33_66_4_4.good
theorem cut5 : split 'T' (⟨17301504,17432576,34996224,35127296,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,34996224,35127296,4587520,4784128⟩ : Box), (⟨17301504,17432576,34996224,35127296,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,34996224,35127296,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨17301504,17432576,34865152,35127296,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,34865152,34996224,4587520,4980736⟩ : Box), (⟨17301504,17432576,34996224,35127296,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,34865152,35127296,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17432576,17563648,34865152,35127296,4587520,4980736⟩ : Box) := S_33_66_4_5.good
theorem cut8 : split 'X' (⟨17301504,17563648,34865152,35127296,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,34865152,35127296,4587520,4980736⟩ : Box), (⟨17432576,17563648,34865152,35127296,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34865152,35127296,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨17301504,17563648,34865152,35127296,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,34865152,35127296,4194304,4587520⟩ : Box), (⟨17301504,17563648,34865152,35127296,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34865152,35127296,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨17301504,17563648,34603008,35127296,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,34603008,34865152,4194304,4980736⟩ : Box), (⟨17301504,17563648,34865152,35127296,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34603008,35127296,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,34603008,35127296,4194304,4980736⟩ : Box) := S_33_66_4_6.good
theorem cut12 : split 'X' (⟨17301504,17825792,34603008,35127296,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,34603008,35127296,4194304,4980736⟩ : Box), (⟨17563648,17825792,34603008,35127296,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,34603008,35127296,4980736,5767168⟩ : Box) := S_33_66_4_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,34603008,35127296,4980736,5767168⟩ : Box) := S_33_66_4_8.good
theorem cut15 : split 'X' (⟨17301504,17825792,34603008,35127296,4980736,5767168⟩ : Box) = some ((⟨17301504,17563648,34603008,35127296,4980736,5767168⟩ : Box), (⟨17563648,17825792,34603008,35127296,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨17301504,17825792,34603008,35127296,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,34603008,35127296,4194304,4980736⟩ : Box), (⟨17301504,17825792,34603008,35127296,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,5767168,7340032⟩ : Box) := S_33_66_4_9.good
theorem cut18 : split 'T' (⟨17301504,17825792,34603008,35127296,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,34603008,35127296,4194304,5767168⟩ : Box), (⟨17301504,17825792,34603008,35127296,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,34603008,35127296,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨17301504,17825792,34603008,35127296,4194304,7340032⟩ : Box) = rootBox 33 66 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 66 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1e.R_33_66_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_33_66_4
def rows : List Address := [(33,66,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_66_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_33_66_4
