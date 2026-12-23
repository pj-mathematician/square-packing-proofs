import SqPack.T5.F22m.S_109_25_4_0
import SqPack.T5.F22m.S_109_25_4_1
import SqPack.T5.F22m.S_109_25_4_2
import SqPack.T5.F22m.S_109_25_4_3
import SqPack.T5.F22m.S_109_25_4_4
import SqPack.T5.F22m.S_109_25_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_109_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,13107200,13631488,4194304,4980736⟩ : Box) := S_109_25_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,13107200,13369344,4194304,4980736⟩ : Box) := S_109_25_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,13369344,13631488,4194304,4980736⟩ : Box) := S_109_25_4_2.good
theorem cut3 : split 'Y' (⟨57409536,57671680,13107200,13631488,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,13107200,13369344,4194304,4980736⟩ : Box), (⟨57409536,57671680,13369344,13631488,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,13107200,13631488,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨57147392,57671680,13107200,13631488,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,13107200,13631488,4194304,4980736⟩ : Box), (⟨57409536,57671680,13107200,13631488,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,13107200,13631488,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,13107200,13631488,4980736,5767168⟩ : Box) := S_109_25_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,13107200,13631488,4980736,5767168⟩ : Box) := S_109_25_4_4.good
theorem cut7 : split 'X' (⟨57147392,57671680,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,13107200,13631488,4980736,5767168⟩ : Box), (⟨57409536,57671680,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨57147392,57671680,13107200,13631488,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,13107200,13631488,4194304,4980736⟩ : Box), (⟨57147392,57671680,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,13107200,13631488,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,13107200,13631488,5767168,7340032⟩ : Box) := S_109_25_4_5.good
theorem cut10 : split 'T' (⟨57147392,57671680,13107200,13631488,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,13107200,13631488,4194304,5767168⟩ : Box), (⟨57147392,57671680,13107200,13631488,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,13107200,13631488,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨57147392,57671680,13107200,13631488,4194304,7340032⟩ : Box) = rootBox 109 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 25 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22m.R_109_25_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_109_25_4
def rows : List Address := [(109,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_109_25_4
