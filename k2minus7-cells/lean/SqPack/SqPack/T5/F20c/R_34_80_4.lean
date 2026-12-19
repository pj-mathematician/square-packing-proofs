import SqPack.T5.F20c.S_34_80_4_0
import SqPack.T5.F20c.S_34_80_4_1
import SqPack.T5.F20c.S_34_80_4_2
import SqPack.T5.F20c.S_34_80_4_3
import SqPack.T5.F20c.S_34_80_4_4
import SqPack.T5.F20c.S_34_80_4_5
import SqPack.T5.F20c.S_34_80_4_6
import SqPack.T5.F20c.S_34_80_4_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_34_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,41943040,42205184,4194304,4980736⟩ : Box) := S_34_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,42205184,42467328,4194304,4587520⟩ : Box) := S_34_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,42205184,42467328,4587520,4980736⟩ : Box) := S_34_80_4_2.good
theorem cut3 : split 'T' (⟨17825792,18087936,42205184,42467328,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,42205184,42467328,4194304,4587520⟩ : Box), (⟨17825792,18087936,42205184,42467328,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,42205184,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨17825792,18087936,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,41943040,42205184,4194304,4980736⟩ : Box), (⟨17825792,18087936,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,41943040,42205184,4194304,4587520⟩ : Box) := S_34_80_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,41943040,42205184,4587520,4980736⟩ : Box) := S_34_80_4_4.good
theorem cut7 : split 'T' (⟨18087936,18350080,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,41943040,42205184,4194304,4587520⟩ : Box), (⟨18087936,18350080,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,42205184,42467328,4194304,4980736⟩ : Box) := S_34_80_4_5.good
theorem cut9 : split 'Y' (⟨18087936,18350080,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,41943040,42205184,4194304,4980736⟩ : Box), (⟨18087936,18350080,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨17825792,18350080,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,41943040,42467328,4194304,4980736⟩ : Box), (⟨18087936,18350080,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,41943040,42467328,4980736,5767168⟩ : Box) := S_34_80_4_6.good
theorem cut12 : split 'T' (⟨17825792,18350080,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,41943040,42467328,4194304,4980736⟩ : Box), (⟨17825792,18350080,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,41943040,42467328,5767168,7340032⟩ : Box) := S_34_80_4_7.good
theorem cut14 : split 'T' (⟨17825792,18350080,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,41943040,42467328,4194304,5767168⟩ : Box), (⟨17825792,18350080,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨17825792,18350080,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 34 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 34 80 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F20c.R_34_80_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_34_80_4
def rows : List Address := [(34,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_34_80_4
