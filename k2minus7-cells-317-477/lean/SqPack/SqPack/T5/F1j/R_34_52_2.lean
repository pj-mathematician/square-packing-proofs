import SqPack.T5.F1j.S_34_52_2_0
import SqPack.T5.F1j.S_34_52_2_1
import SqPack.T5.F1j.S_34_52_2_2
import SqPack.T5.F1j.S_34_52_2_3
import SqPack.T5.F1j.S_34_52_2_4
import SqPack.T5.F1j.S_34_52_2_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_34_52_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,27262976,27787264,524288,1310720⟩ : Box) := S_34_52_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,27262976,27787264,1310720,2097152⟩ : Box) := S_34_52_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18219008,27262976,27525120,1310720,1703936⟩ : Box) := S_34_52_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18219008,18350080,27262976,27525120,1310720,1703936⟩ : Box) := S_34_52_2_3.good
theorem cut4 : split 'X' (⟨18087936,18350080,27262976,27525120,1310720,1703936⟩ : Box) = some ((⟨18087936,18219008,27262976,27525120,1310720,1703936⟩ : Box), (⟨18219008,18350080,27262976,27525120,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,27262976,27525120,1310720,1703936⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,27262976,27525120,1703936,2097152⟩ : Box) := S_34_52_2_4.good
theorem cut6 : split 'T' (⟨18087936,18350080,27262976,27525120,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,27262976,27525120,1310720,1703936⟩ : Box), (⟨18087936,18350080,27262976,27525120,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,27262976,27525120,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,27525120,27787264,1310720,2097152⟩ : Box) := S_34_52_2_5.good
theorem cut8 : split 'Y' (⟨18087936,18350080,27262976,27787264,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,27262976,27525120,1310720,2097152⟩ : Box), (⟨18087936,18350080,27525120,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,27262976,27787264,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨17825792,18350080,27262976,27787264,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,27262976,27787264,1310720,2097152⟩ : Box), (⟨18087936,18350080,27262976,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,27262976,27787264,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨17825792,18350080,27262976,27787264,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,27262976,27787264,524288,1310720⟩ : Box), (⟨17825792,18350080,27262976,27787264,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,27262976,27787264,524288,2097152⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨17825792,18350080,27262976,27787264,524288,2097152⟩ : Box) = rootBox 34 52 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 52 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F1j.R_34_52_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_34_52_2
def rows : List Address := [(34,52,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_52_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_34_52_2
