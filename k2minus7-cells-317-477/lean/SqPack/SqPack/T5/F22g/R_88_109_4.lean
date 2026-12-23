import SqPack.T5.F22g.S_88_109_4_0
import SqPack.T5.F22g.S_88_109_4_1
import SqPack.T5.F22g.S_88_109_4_2
import SqPack.T5.F22g.S_88_109_4_3
import SqPack.T5.F22g.S_88_109_4_4
import SqPack.T5.F22g.S_88_109_4_5
import SqPack.T5.F22g.S_88_109_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_88_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46399488,57147392,57671680,4194304,4980736⟩ : Box) := S_88_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,57147392,57409536,4194304,4980736⟩ : Box) := S_88_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,57409536,57671680,4194304,4587520⟩ : Box) := S_88_109_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,57409536,57671680,4587520,4980736⟩ : Box) := S_88_109_4_3.good
theorem cut4 : split 'T' (⟨46399488,46661632,57409536,57671680,4194304,4980736⟩ : Box) = some ((⟨46399488,46661632,57409536,57671680,4194304,4587520⟩ : Box), (⟨46399488,46661632,57409536,57671680,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,57409536,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨46399488,46661632,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨46399488,46661632,57147392,57409536,4194304,4980736⟩ : Box), (⟨46399488,46661632,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46399488,46661632,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨46137344,46661632,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨46137344,46399488,57147392,57671680,4194304,4980736⟩ : Box), (⟨46399488,46661632,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,57147392,57671680,4980736,5767168⟩ : Box) := S_88_109_4_4.good
theorem cut8 : split 'T' (⟨46137344,46661632,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨46137344,46661632,57147392,57671680,4194304,4980736⟩ : Box), (⟨46137344,46661632,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,57147392,57671680,5767168,6553600⟩ : Box) := S_88_109_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,57147392,57671680,6553600,7340032⟩ : Box) := S_88_109_4_6.good
theorem cut11 : split 'T' (⟨46137344,46661632,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,57147392,57671680,5767168,6553600⟩ : Box), (⟨46137344,46661632,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨46137344,46661632,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,57147392,57671680,4194304,5767168⟩ : Box), (⟨46137344,46661632,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46137344,46661632,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨46137344,46661632,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 88 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 88 109 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22g.R_88_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_88_109_4
def rows : List Address := [(88,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_88_109_4
