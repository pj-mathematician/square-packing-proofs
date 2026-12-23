import SqPack.T5.F22e.S_109_33_4_0
import SqPack.T5.F22e.S_109_33_4_1
import SqPack.T5.F22e.S_109_33_4_2
import SqPack.T5.F22e.S_109_33_4_3
import SqPack.T5.F22e.S_109_33_4_4
import SqPack.T5.F22e.S_109_33_4_5
import SqPack.T5.F22e.S_109_33_4_6
import SqPack.T5.F22e.S_109_33_4_7
import SqPack.T5.F22e.S_109_33_4_8
import SqPack.T5.F22e.S_109_33_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_109_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,17301504,17825792,4194304,4980736⟩ : Box) := S_109_33_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,17301504,17563648,4194304,4587520⟩ : Box) := S_109_33_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,17301504,17432576,4194304,4587520⟩ : Box) := S_109_33_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,17432576,17563648,4194304,4390912⟩ : Box) := S_109_33_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,17432576,17563648,4390912,4587520⟩ : Box) := S_109_33_4_4.good
theorem cut5 : split 'T' (⟨57540608,57671680,17432576,17563648,4194304,4587520⟩ : Box) = some ((⟨57540608,57671680,17432576,17563648,4194304,4390912⟩ : Box), (⟨57540608,57671680,17432576,17563648,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,17432576,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨57540608,57671680,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨57540608,57671680,17301504,17432576,4194304,4587520⟩ : Box), (⟨57540608,57671680,17432576,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨57409536,57671680,17301504,17563648,4194304,4587520⟩ : Box) = some ((⟨57409536,57540608,17301504,17563648,4194304,4587520⟩ : Box), (⟨57540608,57671680,17301504,17563648,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,17301504,17563648,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,17301504,17563648,4587520,4980736⟩ : Box) := S_109_33_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,17301504,17563648,4587520,4980736⟩ : Box) := S_109_33_4_6.good
theorem cut10 : split 'X' (⟨57409536,57671680,17301504,17563648,4587520,4980736⟩ : Box) = some ((⟨57409536,57540608,17301504,17563648,4587520,4980736⟩ : Box), (⟨57540608,57671680,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,17301504,17563648,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨57409536,57671680,17301504,17563648,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,17301504,17563648,4194304,4587520⟩ : Box), (⟨57409536,57671680,17301504,17563648,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,17301504,17563648,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,17563648,17825792,4194304,4980736⟩ : Box) := S_109_33_4_7.good
theorem cut13 : split 'Y' (⟨57409536,57671680,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,17301504,17563648,4194304,4980736⟩ : Box), (⟨57409536,57671680,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨57147392,57671680,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,17301504,17825792,4194304,4980736⟩ : Box), (⟨57409536,57671680,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,17301504,17825792,4980736,5767168⟩ : Box) := S_109_33_4_8.good
theorem cut16 : split 'T' (⟨57147392,57671680,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,17301504,17825792,4194304,4980736⟩ : Box), (⟨57147392,57671680,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,17301504,17825792,5767168,7340032⟩ : Box) := S_109_33_4_9.good
theorem cut18 : split 'T' (⟨57147392,57671680,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,17301504,17825792,4194304,5767168⟩ : Box), (⟨57147392,57671680,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨57147392,57671680,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 109 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 33 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22e.R_109_33_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_109_33_4
def rows : List Address := [(109,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_109_33_4
