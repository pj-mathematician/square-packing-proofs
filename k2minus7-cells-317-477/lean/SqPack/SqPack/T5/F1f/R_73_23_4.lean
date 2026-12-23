import SqPack.T5.F1f.S_73_23_4_0
import SqPack.T5.F1f.S_73_23_4_1
import SqPack.T5.F1f.S_73_23_4_2
import SqPack.T5.F1f.S_73_23_4_3
import SqPack.T5.F1f.S_73_23_4_4
import SqPack.T5.F1f.S_73_23_4_5
import SqPack.T5.F1f.S_73_23_4_6
import SqPack.T5.F1f.S_73_23_4_7
import SqPack.T5.F1f.S_73_23_4_8
import SqPack.T5.F1f.S_73_23_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_73_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,12058624,12582912,4194304,4980736⟩ : Box) := S_73_23_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,12058624,12582912,4194304,4980736⟩ : Box) := S_73_23_4_1.good
theorem cut2 : split 'X' (⟨38273024,38797312,12058624,12582912,4194304,4980736⟩ : Box) = some ((⟨38273024,38535168,12058624,12582912,4194304,4980736⟩ : Box), (⟨38535168,38797312,12058624,12582912,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,12058624,12582912,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,12058624,12189696,4980736,5373952⟩ : Box) := S_73_23_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,12189696,12320768,4980736,5177344⟩ : Box) := S_73_23_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,12189696,12320768,5177344,5373952⟩ : Box) := S_73_23_4_4.good
theorem cut6 : split 'T' (⟨38273024,38404096,12189696,12320768,4980736,5373952⟩ : Box) = some ((⟨38273024,38404096,12189696,12320768,4980736,5177344⟩ : Box), (⟨38273024,38404096,12189696,12320768,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,12189696,12320768,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨38273024,38404096,12058624,12320768,4980736,5373952⟩ : Box) = some ((⟨38273024,38404096,12058624,12189696,4980736,5373952⟩ : Box), (⟨38273024,38404096,12189696,12320768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38404096,12058624,12320768,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38404096,38535168,12058624,12320768,4980736,5373952⟩ : Box) := S_73_23_4_5.good
theorem cut9 : split 'X' (⟨38273024,38535168,12058624,12320768,4980736,5373952⟩ : Box) = some ((⟨38273024,38404096,12058624,12320768,4980736,5373952⟩ : Box), (⟨38404096,38535168,12058624,12320768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,12058624,12320768,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,12058624,12320768,5373952,5767168⟩ : Box) := S_73_23_4_6.good
theorem cut11 : split 'T' (⟨38273024,38535168,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨38273024,38535168,12058624,12320768,4980736,5373952⟩ : Box), (⟨38273024,38535168,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,12320768,12582912,4980736,5767168⟩ : Box) := S_73_23_4_7.good
theorem cut13 : split 'Y' (⟨38273024,38535168,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨38273024,38535168,12058624,12320768,4980736,5767168⟩ : Box), (⟨38273024,38535168,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38535168,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38535168,38797312,12058624,12582912,4980736,5767168⟩ : Box) := S_73_23_4_8.good
theorem cut15 : split 'X' (⟨38273024,38797312,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨38273024,38535168,12058624,12582912,4980736,5767168⟩ : Box), (⟨38535168,38797312,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨38273024,38797312,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨38273024,38797312,12058624,12582912,4194304,4980736⟩ : Box), (⟨38273024,38797312,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,12058624,12582912,5767168,7340032⟩ : Box) := S_73_23_4_9.good
theorem cut18 : split 'T' (⟨38273024,38797312,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨38273024,38797312,12058624,12582912,4194304,5767168⟩ : Box), (⟨38273024,38797312,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38273024,38797312,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨38273024,38797312,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 73 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 73 23 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1f.R_73_23_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_73_23_4
def rows : List Address := [(73,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_73_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_73_23_4
