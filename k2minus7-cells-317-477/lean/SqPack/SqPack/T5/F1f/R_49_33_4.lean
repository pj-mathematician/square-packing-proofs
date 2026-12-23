import SqPack.T5.F1f.S_49_33_4_0
import SqPack.T5.F1f.S_49_33_4_1
import SqPack.T5.F1f.S_49_33_4_2
import SqPack.T5.F1f.S_49_33_4_3
import SqPack.T5.F1f.S_49_33_4_4
import SqPack.T5.F1f.S_49_33_4_5
import SqPack.T5.F1f.S_49_33_4_6
import SqPack.T5.F1f.S_49_33_4_7
import SqPack.T5.F1f.S_49_33_4_8
import SqPack.T5.F1f.S_49_33_4_9
import SqPack.T5.F1f.S_49_33_4_10
import SqPack.T5.F1f.S_49_33_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_49_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,25952256,17301504,17825792,4194304,4980736⟩ : Box) := S_49_33_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26083328,17301504,17432576,4194304,4587520⟩ : Box) := S_49_33_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26083328,17432576,17563648,4194304,4587520⟩ : Box) := S_49_33_4_2.good
theorem cut3 : split 'Y' (⟨25952256,26083328,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨25952256,26083328,17301504,17432576,4194304,4587520⟩ : Box), (⟨25952256,26083328,17432576,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26083328,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,17301504,17432576,4194304,4587520⟩ : Box) := S_49_33_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,17432576,17563648,4194304,4587520⟩ : Box) := S_49_33_4_4.good
theorem cut6 : split 'Y' (⟨26083328,26214400,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨26083328,26214400,17301504,17432576,4194304,4587520⟩ : Box), (⟨26083328,26214400,17432576,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨25952256,26214400,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨25952256,26083328,17301504,17563648,4194304,4587520⟩ : Box), (⟨26083328,26214400,17301504,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26083328,17301504,17563648,4587520,4980736⟩ : Box) := S_49_33_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,17301504,17432576,4587520,4784128⟩ : Box) := S_49_33_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,17301504,17432576,4784128,4980736⟩ : Box) := S_49_33_4_7.good
theorem cut11 : split 'T' (⟨26083328,26214400,17301504,17432576,4587520,4980736⟩ : Box) = some ((⟨26083328,26214400,17301504,17432576,4587520,4784128⟩ : Box), (⟨26083328,26214400,17301504,17432576,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,17301504,17432576,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,17432576,17563648,4587520,4980736⟩ : Box) := S_49_33_4_8.good
theorem cut13 : split 'Y' (⟨26083328,26214400,17301504,17563648,4587520,4980736⟩ : Box) = some ((⟨26083328,26214400,17301504,17432576,4587520,4980736⟩ : Box), (⟨26083328,26214400,17432576,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨26083328,26214400,17301504,17563648,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨25952256,26214400,17301504,17563648,4587520,4980736⟩ : Box) = some ((⟨25952256,26083328,17301504,17563648,4587520,4980736⟩ : Box), (⟨26083328,26214400,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,17301504,17563648,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨25952256,26214400,17301504,17563648,4194304,4980736⟩ : Box) = some ((⟨25952256,26214400,17301504,17563648,4194304,4587520⟩ : Box), (⟨25952256,26214400,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,17301504,17563648,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,17563648,17825792,4194304,4980736⟩ : Box) := S_49_33_4_9.good
theorem cut17 : split 'Y' (⟨25952256,26214400,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨25952256,26214400,17301504,17563648,4194304,4980736⟩ : Box), (⟨25952256,26214400,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨25952256,26214400,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨25690112,26214400,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨25690112,25952256,17301504,17825792,4194304,4980736⟩ : Box), (⟨25952256,26214400,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,17301504,17825792,4980736,5767168⟩ : Box) := S_49_33_4_10.good
theorem cut20 : split 'T' (⟨25690112,26214400,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨25690112,26214400,17301504,17825792,4194304,4980736⟩ : Box), (⟨25690112,26214400,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,17301504,17825792,5767168,7340032⟩ : Box) := S_49_33_4_11.good
theorem cut22 : split 'T' (⟨25690112,26214400,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨25690112,26214400,17301504,17825792,4194304,5767168⟩ : Box), (⟨25690112,26214400,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨25690112,26214400,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨25690112,26214400,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 49 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 49 33 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1f.R_49_33_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_49_33_4
def rows : List Address := [(49,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_49_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_49_33_4
