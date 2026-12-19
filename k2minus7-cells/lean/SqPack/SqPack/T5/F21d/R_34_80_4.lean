import SqPack.T5.F21d.S_34_80_4_0
import SqPack.T5.F21d.S_34_80_4_1
import SqPack.T5.F21d.S_34_80_4_2
import SqPack.T5.F21d.S_34_80_4_3
import SqPack.T5.F21d.S_34_80_4_4
import SqPack.T5.F21d.S_34_80_4_5
import SqPack.T5.F21d.S_34_80_4_6
import SqPack.T5.F21d.S_34_80_4_7
import SqPack.T5.F21d.S_34_80_4_8
import SqPack.T5.F21d.S_34_80_4_9
import SqPack.T5.F21d.S_34_80_4_10
import SqPack.T5.F21d.S_34_80_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_34_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,41943040,42205184,4194304,4980736⟩ : Box) := S_34_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,42205184,42467328,4194304,4587520⟩ : Box) := S_34_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,42205184,42336256,4587520,4980736⟩ : Box) := S_34_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,42336256,42467328,4587520,4980736⟩ : Box) := S_34_80_4_3.good
theorem cut4 : split 'Y' (⟨17825792,17956864,42205184,42467328,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,42205184,42336256,4587520,4980736⟩ : Box), (⟨17825792,17956864,42336256,42467328,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,42205184,42467328,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,42205184,42467328,4587520,4980736⟩ : Box) := S_34_80_4_4.good
theorem cut6 : split 'X' (⟨17825792,18087936,42205184,42467328,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,42205184,42467328,4587520,4980736⟩ : Box), (⟨17956864,18087936,42205184,42467328,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,42205184,42467328,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨17825792,18087936,42205184,42467328,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,42205184,42467328,4194304,4587520⟩ : Box), (⟨17825792,18087936,42205184,42467328,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,42205184,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨17825792,18087936,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,41943040,42205184,4194304,4980736⟩ : Box), (⟨17825792,18087936,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,41943040,42205184,4194304,4587520⟩ : Box) := S_34_80_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,41943040,42205184,4587520,4980736⟩ : Box) := S_34_80_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,41943040,42205184,4587520,4980736⟩ : Box) := S_34_80_4_7.good
theorem cut12 : split 'X' (⟨18087936,18350080,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,41943040,42205184,4587520,4980736⟩ : Box), (⟨18219008,18350080,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨18087936,18350080,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,41943040,42205184,4194304,4587520⟩ : Box), (⟨18087936,18350080,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,42205184,42467328,4194304,4980736⟩ : Box) := S_34_80_4_8.good
theorem cut15 : split 'Y' (⟨18087936,18350080,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,41943040,42205184,4194304,4980736⟩ : Box), (⟨18087936,18350080,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨17825792,18350080,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,41943040,42467328,4194304,4980736⟩ : Box), (⟨18087936,18350080,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,41943040,42467328,4980736,5767168⟩ : Box) := S_34_80_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,41943040,42467328,4980736,5767168⟩ : Box) := S_34_80_4_10.good
theorem cut19 : split 'X' (⟨17825792,18350080,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨17825792,18087936,41943040,42467328,4980736,5767168⟩ : Box), (⟨18087936,18350080,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨17825792,18350080,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,41943040,42467328,4194304,4980736⟩ : Box), (⟨17825792,18350080,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,41943040,42467328,5767168,7340032⟩ : Box) := S_34_80_4_11.good
theorem cut22 : split 'T' (⟨17825792,18350080,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,41943040,42467328,4194304,5767168⟩ : Box), (⟨17825792,18350080,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨17825792,18350080,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 34 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 80 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21d.R_34_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_34_80_4
def rows : List Address := [(34,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_34_80_4
