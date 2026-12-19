import SqPack.T5.F21m.S_33_80_4_0
import SqPack.T5.F21m.S_33_80_4_1
import SqPack.T5.F21m.S_33_80_4_2
import SqPack.T5.F21m.S_33_80_4_3
import SqPack.T5.F21m.S_33_80_4_4
import SqPack.T5.F21m.S_33_80_4_5
import SqPack.T5.F21m.S_33_80_4_6
import SqPack.T5.F21m.S_33_80_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_33_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17432576,41943040,42205184,4194304,4587520⟩ : Box) := S_33_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17432576,17563648,41943040,42205184,4194304,4587520⟩ : Box) := S_33_80_4_1.good
theorem cut2 : split 'X' (⟨17301504,17563648,41943040,42205184,4194304,4587520⟩ : Box) = some ((⟨17301504,17432576,41943040,42205184,4194304,4587520⟩ : Box), (⟨17432576,17563648,41943040,42205184,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,41943040,42205184,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17432576,41943040,42205184,4587520,4980736⟩ : Box) := S_33_80_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17432576,17563648,41943040,42205184,4587520,4980736⟩ : Box) := S_33_80_4_3.good
theorem cut5 : split 'X' (⟨17301504,17563648,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,41943040,42205184,4587520,4980736⟩ : Box), (⟨17432576,17563648,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨17301504,17563648,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,41943040,42205184,4194304,4587520⟩ : Box), (⟨17301504,17563648,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,42205184,42467328,4194304,4980736⟩ : Box) := S_33_80_4_4.good
theorem cut8 : split 'Y' (⟨17301504,17563648,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,41943040,42205184,4194304,4980736⟩ : Box), (⟨17301504,17563648,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,41943040,42467328,4194304,4980736⟩ : Box) := S_33_80_4_5.good
theorem cut10 : split 'X' (⟨17301504,17825792,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,41943040,42467328,4194304,4980736⟩ : Box), (⟨17563648,17825792,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,41943040,42467328,4980736,5767168⟩ : Box) := S_33_80_4_6.good
theorem cut12 : split 'T' (⟨17301504,17825792,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,41943040,42467328,4194304,4980736⟩ : Box), (⟨17301504,17825792,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,41943040,42467328,5767168,7340032⟩ : Box) := S_33_80_4_7.good
theorem cut14 : split 'T' (⟨17301504,17825792,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,41943040,42467328,4194304,5767168⟩ : Box), (⟨17301504,17825792,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨17301504,17825792,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 33 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 33 80 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21m.R_33_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_33_80_4
def rows : List Address := [(33,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_33_80_4
