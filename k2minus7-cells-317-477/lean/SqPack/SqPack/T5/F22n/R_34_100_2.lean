import SqPack.T5.F22n.S_34_100_2_0
import SqPack.T5.F22n.S_34_100_2_1
import SqPack.T5.F22n.S_34_100_2_2
import SqPack.T5.F22n.S_34_100_2_3
import SqPack.T5.F22n.S_34_100_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_34_100_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,52428800,52953088,524288,1310720⟩ : Box) := S_34_100_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,52428800,52953088,1310720,2097152⟩ : Box) := S_34_100_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,52428800,52690944,1310720,2097152⟩ : Box) := S_34_100_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,52690944,52953088,1310720,1703936⟩ : Box) := S_34_100_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,52690944,52953088,1703936,2097152⟩ : Box) := S_34_100_2_4.good
theorem cut5 : split 'T' (⟨18087936,18350080,52690944,52953088,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,52690944,52953088,1310720,1703936⟩ : Box), (⟨18087936,18350080,52690944,52953088,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,52690944,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨18087936,18350080,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨18087936,18350080,52428800,52690944,1310720,2097152⟩ : Box), (⟨18087936,18350080,52690944,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨17825792,18350080,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,52428800,52953088,1310720,2097152⟩ : Box), (⟨18087936,18350080,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨17825792,18350080,52428800,52953088,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,52428800,52953088,524288,1310720⟩ : Box), (⟨17825792,18350080,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,52428800,52953088,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨17825792,18350080,52428800,52953088,524288,2097152⟩ : Box) = rootBox 34 100 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 34 100 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22n.R_34_100_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_34_100_2
def rows : List Address := [(34,100,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_100_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_34_100_2
