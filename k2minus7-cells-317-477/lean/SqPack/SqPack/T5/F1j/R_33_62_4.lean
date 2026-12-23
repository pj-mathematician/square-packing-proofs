import SqPack.T5.F1j.S_33_62_4_0
import SqPack.T5.F1j.S_33_62_4_1
import SqPack.T5.F1j.S_33_62_4_2
import SqPack.T5.F1j.S_33_62_4_3
import SqPack.T5.F1j.S_33_62_4_4
import SqPack.T5.F1j.S_33_62_4_5
import SqPack.T5.F1j.S_33_62_4_6
import SqPack.T5.F1j.S_33_62_4_7
import SqPack.T5.F1j.S_33_62_4_8
import SqPack.T5.F1j.S_33_62_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_33_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,32505856,33030144,4194304,4980736⟩ : Box) := S_33_62_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,32505856,33030144,4980736,5767168⟩ : Box) := S_33_62_4_1.good
theorem cut2 : split 'T' (⟨17301504,17825792,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,32505856,33030144,4194304,4980736⟩ : Box), (⟨17301504,17825792,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,32505856,32636928,5767168,5963776⟩ : Box) := S_33_62_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,32505856,32636928,5963776,6160384⟩ : Box) := S_33_62_4_3.good
theorem cut5 : split 'T' (⟨17301504,17432576,32505856,32636928,5767168,6160384⟩ : Box) = some ((⟨17301504,17432576,32505856,32636928,5767168,5963776⟩ : Box), (⟨17301504,17432576,32505856,32636928,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,32505856,32636928,5767168,6160384⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,32636928,32768000,5767168,6160384⟩ : Box) := S_33_62_4_4.good
theorem cut7 : split 'Y' (⟨17301504,17432576,32505856,32768000,5767168,6160384⟩ : Box) = some ((⟨17301504,17432576,32505856,32636928,5767168,6160384⟩ : Box), (⟨17301504,17432576,32636928,32768000,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,32505856,32768000,5767168,6160384⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17432576,17563648,32505856,32768000,5767168,6160384⟩ : Box) := S_33_62_4_5.good
theorem cut9 : split 'X' (⟨17301504,17563648,32505856,32768000,5767168,6160384⟩ : Box) = some ((⟨17301504,17432576,32505856,32768000,5767168,6160384⟩ : Box), (⟨17432576,17563648,32505856,32768000,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,32505856,32768000,5767168,6160384⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,32505856,32768000,6160384,6553600⟩ : Box) := S_33_62_4_6.good
theorem cut11 : split 'T' (⟨17301504,17563648,32505856,32768000,5767168,6553600⟩ : Box) = some ((⟨17301504,17563648,32505856,32768000,5767168,6160384⟩ : Box), (⟨17301504,17563648,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,32505856,32768000,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,32768000,33030144,5767168,6553600⟩ : Box) := S_33_62_4_7.good
theorem cut13 : split 'Y' (⟨17301504,17563648,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨17301504,17563648,32505856,32768000,5767168,6553600⟩ : Box), (⟨17301504,17563648,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,32505856,33030144,5767168,6553600⟩ : Box) := S_33_62_4_8.good
theorem cut15 : split 'X' (⟨17301504,17825792,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨17301504,17563648,32505856,33030144,5767168,6553600⟩ : Box), (⟨17563648,17825792,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,32505856,33030144,6553600,7340032⟩ : Box) := S_33_62_4_9.good
theorem cut17 : split 'T' (⟨17301504,17825792,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨17301504,17825792,32505856,33030144,5767168,6553600⟩ : Box), (⟨17301504,17825792,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨17301504,17825792,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,32505856,33030144,4194304,5767168⟩ : Box), (⟨17301504,17825792,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨17301504,17825792,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 33 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 62 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1j.R_33_62_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_33_62_4
def rows : List Address := [(33,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_33_62_4
