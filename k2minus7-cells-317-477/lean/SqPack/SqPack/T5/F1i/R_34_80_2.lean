import SqPack.T5.F1i.S_34_80_2_0
import SqPack.T5.F1i.S_34_80_2_1
import SqPack.T5.F1i.S_34_80_2_2
import SqPack.T5.F1i.S_34_80_2_3
import SqPack.T5.F1i.S_34_80_2_4
import SqPack.T5.F1i.S_34_80_2_5
import SqPack.T5.F1i.S_34_80_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_34_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,41943040,42467328,524288,1310720⟩ : Box) := S_34_80_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,41943040,42467328,1310720,2097152⟩ : Box) := S_34_80_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,41943040,42205184,1310720,2097152⟩ : Box) := S_34_80_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42205184,42467328,1310720,1703936⟩ : Box) := S_34_80_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,42205184,42467328,1703936,2097152⟩ : Box) := S_34_80_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,42205184,42336256,1703936,2097152⟩ : Box) := S_34_80_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,42336256,42467328,1703936,2097152⟩ : Box) := S_34_80_2_6.good
theorem cut7 : split 'Y' (⟨18219008,18350080,42205184,42467328,1703936,2097152⟩ : Box) = some ((⟨18219008,18350080,42205184,42336256,1703936,2097152⟩ : Box), (⟨18219008,18350080,42336256,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,42205184,42467328,1703936,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨18087936,18350080,42205184,42467328,1703936,2097152⟩ : Box) = some ((⟨18087936,18219008,42205184,42467328,1703936,2097152⟩ : Box), (⟨18219008,18350080,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42205184,42467328,1703936,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨18087936,18350080,42205184,42467328,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,42205184,42467328,1310720,1703936⟩ : Box), (⟨18087936,18350080,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,42205184,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨18087936,18350080,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,41943040,42205184,1310720,2097152⟩ : Box), (⟨18087936,18350080,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨17825792,18350080,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,41943040,42467328,1310720,2097152⟩ : Box), (⟨18087936,18350080,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨17825792,18350080,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,41943040,42467328,524288,1310720⟩ : Box), (⟨17825792,18350080,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨17825792,18350080,41943040,42467328,524288,2097152⟩ : Box) = rootBox 34 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 80 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1i.R_34_80_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_34_80_2
def rows : List Address := [(34,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_34_80_2
