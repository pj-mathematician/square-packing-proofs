import SqPack.T5.F22e.S_65_109_4_0
import SqPack.T5.F22e.S_65_109_4_1
import SqPack.T5.F22e.S_65_109_4_2
import SqPack.T5.F22e.S_65_109_4_3
import SqPack.T5.F22e.S_65_109_4_4
import SqPack.T5.F22e.S_65_109_4_5
import SqPack.T5.F22e.S_65_109_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_65_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,57147392,57409536,4194304,4587520⟩ : Box) := S_65_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,57147392,57409536,4587520,4980736⟩ : Box) := S_65_109_4_1.good
theorem cut2 : split 'T' (⟨34078720,34340864,57147392,57409536,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,57147392,57409536,4194304,4587520⟩ : Box), (⟨34078720,34340864,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,57147392,57409536,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,57409536,57671680,4194304,4980736⟩ : Box) := S_65_109_4_2.good
theorem cut4 : split 'Y' (⟨34078720,34340864,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,57147392,57409536,4194304,4980736⟩ : Box), (⟨34078720,34340864,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34340864,34603008,57147392,57671680,4194304,4980736⟩ : Box) := S_65_109_4_3.good
theorem cut6 : split 'X' (⟨34078720,34603008,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,57147392,57671680,4194304,4980736⟩ : Box), (⟨34340864,34603008,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34340864,57147392,57671680,4980736,5767168⟩ : Box) := S_65_109_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34340864,34603008,57147392,57671680,4980736,5767168⟩ : Box) := S_65_109_4_5.good
theorem cut9 : split 'X' (⟨34078720,34603008,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,57147392,57671680,4980736,5767168⟩ : Box), (⟨34340864,34603008,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨34078720,34603008,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨34078720,34603008,57147392,57671680,4194304,4980736⟩ : Box), (⟨34078720,34603008,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,57147392,57671680,5767168,7340032⟩ : Box) := S_65_109_4_6.good
theorem cut12 : split 'T' (⟨34078720,34603008,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,57147392,57671680,4194304,5767168⟩ : Box), (⟨34078720,34603008,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨34078720,34603008,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨34078720,34603008,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 65 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 65 109 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22e.R_65_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_65_109_4
def rows : List Address := [(65,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_65_109_4
