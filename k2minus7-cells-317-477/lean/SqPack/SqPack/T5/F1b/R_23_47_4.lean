import SqPack.T5.F1b.S_23_47_4_0
import SqPack.T5.F1b.S_23_47_4_1
import SqPack.T5.F1b.S_23_47_4_2
import SqPack.T5.F1b.S_23_47_4_3
import SqPack.T5.F1b.S_23_47_4_4
import SqPack.T5.F1b.S_23_47_4_5
import SqPack.T5.F1b.S_23_47_4_6
import SqPack.T5.F1b.S_23_47_4_7
import SqPack.T5.F1b.S_23_47_4_8
import SqPack.T5.F1b.S_23_47_4_9
import SqPack.T5.F1b.S_23_47_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_23_47_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,24641536,25165824,4194304,4980736⟩ : Box) := S_23_47_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24641536,24903680,4980736,5373952⟩ : Box) := S_23_47_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24641536,24903680,5373952,5767168⟩ : Box) := S_23_47_4_2.good
theorem cut3 : split 'T' (⟨12058624,12320768,24641536,24903680,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,24641536,24903680,4980736,5373952⟩ : Box), (⟨12058624,12320768,24641536,24903680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24641536,24903680,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24903680,25165824,4980736,5767168⟩ : Box) := S_23_47_4_3.good
theorem cut5 : split 'Y' (⟨12058624,12320768,24641536,25165824,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,24641536,24903680,4980736,5767168⟩ : Box), (⟨12058624,12320768,24903680,25165824,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24641536,25165824,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,24641536,25165824,4980736,5767168⟩ : Box) := S_23_47_4_4.good
theorem cut7 : split 'X' (⟨12058624,12582912,24641536,25165824,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,24641536,25165824,4980736,5767168⟩ : Box), (⟨12320768,12582912,24641536,25165824,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,24641536,25165824,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨12058624,12582912,24641536,25165824,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,24641536,25165824,4194304,4980736⟩ : Box), (⟨12058624,12582912,24641536,25165824,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,24641536,25165824,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24641536,24903680,5767168,6553600⟩ : Box) := S_23_47_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24903680,25165824,5767168,6160384⟩ : Box) := S_23_47_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12189696,24903680,25165824,6160384,6553600⟩ : Box) := S_23_47_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,24903680,25165824,6160384,6553600⟩ : Box) := S_23_47_4_8.good
theorem cut13 : split 'X' (⟨12058624,12320768,24903680,25165824,6160384,6553600⟩ : Box) = some ((⟨12058624,12189696,24903680,25165824,6160384,6553600⟩ : Box), (⟨12189696,12320768,24903680,25165824,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24903680,25165824,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨12058624,12320768,24903680,25165824,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,24903680,25165824,5767168,6160384⟩ : Box), (⟨12058624,12320768,24903680,25165824,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24903680,25165824,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'Y' (⟨12058624,12320768,24641536,25165824,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,24641536,24903680,5767168,6553600⟩ : Box), (⟨12058624,12320768,24903680,25165824,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,24641536,25165824,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,24641536,25165824,5767168,6553600⟩ : Box) := S_23_47_4_9.good
theorem cut17 : split 'X' (⟨12058624,12582912,24641536,25165824,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,24641536,25165824,5767168,6553600⟩ : Box), (⟨12320768,12582912,24641536,25165824,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,24641536,25165824,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,24641536,25165824,6553600,7340032⟩ : Box) := S_23_47_4_10.good
theorem cut19 : split 'T' (⟨12058624,12582912,24641536,25165824,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,24641536,25165824,5767168,6553600⟩ : Box), (⟨12058624,12582912,24641536,25165824,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,24641536,25165824,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨12058624,12582912,24641536,25165824,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,24641536,25165824,4194304,5767168⟩ : Box), (⟨12058624,12582912,24641536,25165824,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,24641536,25165824,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good8 good19

theorem top : (⟨12058624,12582912,24641536,25165824,4194304,7340032⟩ : Box) = rootBox 23 47 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 47 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1b.R_23_47_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_23_47_4
def rows : List Address := [(23,47,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_47_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_23_47_4
