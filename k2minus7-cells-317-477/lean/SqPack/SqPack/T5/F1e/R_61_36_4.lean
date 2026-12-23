import SqPack.T5.F1e.S_61_36_4_0
import SqPack.T5.F1e.S_61_36_4_1
import SqPack.T5.F1e.S_61_36_4_2
import SqPack.T5.F1e.S_61_36_4_3
import SqPack.T5.F1e.S_61_36_4_4
import SqPack.T5.F1e.S_61_36_4_5
import SqPack.T5.F1e.S_61_36_4_6
import SqPack.T5.F1e.S_61_36_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_61_36_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,18874368,19398656,4194304,5767168⟩ : Box) := S_61_36_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,18874368,19136512,5767168,6160384⟩ : Box) := S_61_36_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,18874368,19136512,6160384,6553600⟩ : Box) := S_61_36_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,18874368,19136512,6160384,6553600⟩ : Box) := S_61_36_4_3.good
theorem cut4 : split 'X' (⟨31981568,32243712,18874368,19136512,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,18874368,19136512,6160384,6553600⟩ : Box), (⟨32112640,32243712,18874368,19136512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,18874368,19136512,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨31981568,32243712,18874368,19136512,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,18874368,19136512,5767168,6160384⟩ : Box), (⟨31981568,32243712,18874368,19136512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,18874368,19136512,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,19136512,19398656,5767168,6553600⟩ : Box) := S_61_36_4_4.good
theorem cut7 : split 'Y' (⟨31981568,32243712,18874368,19398656,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,18874368,19136512,5767168,6553600⟩ : Box), (⟨31981568,32243712,19136512,19398656,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,18874368,19398656,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,18874368,19398656,5767168,6553600⟩ : Box) := S_61_36_4_5.good
theorem cut9 : split 'X' (⟨31981568,32505856,18874368,19398656,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,18874368,19398656,5767168,6553600⟩ : Box), (⟨32243712,32505856,18874368,19398656,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,18874368,19398656,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,18874368,19398656,6553600,7340032⟩ : Box) := S_61_36_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,18874368,19398656,6553600,7340032⟩ : Box) := S_61_36_4_7.good
theorem cut12 : split 'X' (⟨31981568,32505856,18874368,19398656,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,18874368,19398656,6553600,7340032⟩ : Box), (⟨32243712,32505856,18874368,19398656,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,18874368,19398656,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨31981568,32505856,18874368,19398656,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,18874368,19398656,5767168,6553600⟩ : Box), (⟨31981568,32505856,18874368,19398656,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,18874368,19398656,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨31981568,32505856,18874368,19398656,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,18874368,19398656,4194304,5767168⟩ : Box), (⟨31981568,32505856,18874368,19398656,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,18874368,19398656,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨31981568,32505856,18874368,19398656,4194304,7340032⟩ : Box) = rootBox 61 36 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 36 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1e.R_61_36_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_61_36_4
def rows : List Address := [(61,36,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_36_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_61_36_4
