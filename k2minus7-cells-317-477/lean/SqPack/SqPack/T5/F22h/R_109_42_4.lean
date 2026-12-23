import SqPack.T5.F22h.S_109_42_4_0
import SqPack.T5.F22h.S_109_42_4_1
import SqPack.T5.F22h.S_109_42_4_2
import SqPack.T5.F22h.S_109_42_4_3
import SqPack.T5.F22h.S_109_42_4_4
import SqPack.T5.F22h.S_109_42_4_5
import SqPack.T5.F22h.S_109_42_4_6
import SqPack.T5.F22h.S_109_42_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_109_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,22020096,22544384,4194304,4980736⟩ : Box) := S_109_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,22020096,22544384,4194304,4980736⟩ : Box) := S_109_42_4_1.good
theorem cut2 : split 'X' (⟨57147392,57671680,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,22020096,22544384,4194304,4980736⟩ : Box), (⟨57409536,57671680,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,22020096,22282240,4980736,5767168⟩ : Box) := S_109_42_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,22282240,22544384,4980736,5373952⟩ : Box) := S_109_42_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,22282240,22544384,4980736,5373952⟩ : Box) := S_109_42_4_4.good
theorem cut6 : split 'X' (⟨57147392,57409536,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨57147392,57278464,22282240,22544384,4980736,5373952⟩ : Box), (⟨57278464,57409536,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,22282240,22544384,5373952,5767168⟩ : Box) := S_109_42_4_5.good
theorem cut8 : split 'T' (⟨57147392,57409536,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,22282240,22544384,4980736,5373952⟩ : Box), (⟨57147392,57409536,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨57147392,57409536,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,22020096,22282240,4980736,5767168⟩ : Box), (⟨57147392,57409536,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,22020096,22544384,4980736,5767168⟩ : Box) := S_109_42_4_6.good
theorem cut11 : split 'X' (⟨57147392,57671680,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,22020096,22544384,4980736,5767168⟩ : Box), (⟨57409536,57671680,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨57147392,57671680,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,22020096,22544384,4194304,4980736⟩ : Box), (⟨57147392,57671680,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,22020096,22544384,5767168,7340032⟩ : Box) := S_109_42_4_7.good
theorem cut14 : split 'T' (⟨57147392,57671680,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,22020096,22544384,4194304,5767168⟩ : Box), (⟨57147392,57671680,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨57147392,57671680,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 109 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 42 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22h.R_109_42_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_109_42_4
def rows : List Address := [(109,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_109_42_4
