import SqPack.T5.F1c.S_88_42_4_0
import SqPack.T5.F1c.S_88_42_4_1
import SqPack.T5.F1c.S_88_42_4_2
import SqPack.T5.F1c.S_88_42_4_3
import SqPack.T5.F1c.S_88_42_4_4
import SqPack.T5.F1c.S_88_42_4_5
import SqPack.T5.F1c.S_88_42_4_6
import SqPack.T5.F1c.S_88_42_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_88_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,22020096,22544384,4194304,5767168⟩ : Box) := S_88_42_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,22020096,22282240,5767168,6553600⟩ : Box) := S_88_42_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46268416,22282240,22544384,5767168,6160384⟩ : Box) := S_88_42_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46268416,46399488,22282240,22544384,5767168,6160384⟩ : Box) := S_88_42_4_3.good
theorem cut4 : split 'X' (⟨46137344,46399488,22282240,22544384,5767168,6160384⟩ : Box) = some ((⟨46137344,46268416,22282240,22544384,5767168,6160384⟩ : Box), (⟨46268416,46399488,22282240,22544384,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,22282240,22544384,5767168,6160384⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,22282240,22544384,6160384,6553600⟩ : Box) := S_88_42_4_4.good
theorem cut6 : split 'T' (⟨46137344,46399488,22282240,22544384,5767168,6553600⟩ : Box) = some ((⟨46137344,46399488,22282240,22544384,5767168,6160384⟩ : Box), (⟨46137344,46399488,22282240,22544384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,22282240,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨46137344,46399488,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨46137344,46399488,22020096,22282240,5767168,6553600⟩ : Box), (⟨46137344,46399488,22282240,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,22020096,22544384,5767168,6553600⟩ : Box) := S_88_42_4_5.good
theorem cut9 : split 'X' (⟨46137344,46661632,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨46137344,46399488,22020096,22544384,5767168,6553600⟩ : Box), (⟨46399488,46661632,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46399488,22020096,22544384,6553600,7340032⟩ : Box) := S_88_42_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46399488,46661632,22020096,22544384,6553600,7340032⟩ : Box) := S_88_42_4_7.good
theorem cut12 : split 'X' (⟨46137344,46661632,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,22020096,22544384,6553600,7340032⟩ : Box), (⟨46399488,46661632,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨46137344,46661632,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,22020096,22544384,5767168,6553600⟩ : Box), (⟨46137344,46661632,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨46137344,46661632,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,22020096,22544384,4194304,5767168⟩ : Box), (⟨46137344,46661632,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46137344,46661632,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨46137344,46661632,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 88 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 88 42 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1c.R_88_42_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_88_42_4
def rows : List Address := [(88,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_88_42_4
