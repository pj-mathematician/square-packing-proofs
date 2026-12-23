import SqPack.T5.F1f.S_88_41_4_0
import SqPack.T5.F1f.S_88_41_4_1
import SqPack.T5.F1f.S_88_41_4_2
import SqPack.T5.F1f.S_88_41_4_3
import SqPack.T5.F1f.S_88_41_4_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_88_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,21495808,22020096,4194304,5767168⟩ : Box) := S_88_41_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,21495808,22020096,5767168,6553600⟩ : Box) := S_88_41_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,21495808,21757952,6553600,7340032⟩ : Box) := S_88_41_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,21757952,22020096,6553600,7340032⟩ : Box) := S_88_41_4_3.good
theorem cut4 : split 'Y' (⟨46137344,46399488,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,21495808,21757952,6553600,7340032⟩ : Box), (⟨46137344,46399488,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,21495808,22020096,6553600,7340032⟩ : Box) := S_88_41_4_4.good
theorem cut6 : split 'X' (⟨46137344,46661632,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,21495808,22020096,6553600,7340032⟩ : Box), (⟨46399488,46661632,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨46137344,46661632,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,21495808,22020096,5767168,6553600⟩ : Box), (⟨46137344,46661632,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨46137344,46661632,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,21495808,22020096,4194304,5767168⟩ : Box), (⟨46137344,46661632,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨46137344,46661632,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 88 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 41 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F1f.R_88_41_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_88_41_4
def rows : List Address := [(88,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_88_41_4
