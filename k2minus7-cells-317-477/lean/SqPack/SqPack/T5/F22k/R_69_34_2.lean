import SqPack.T5.F22k.S_69_34_2_0
import SqPack.T5.F22k.S_69_34_2_1
import SqPack.T5.F22k.S_69_34_2_2
import SqPack.T5.F22k.S_69_34_2_3
import SqPack.T5.F22k.S_69_34_2_4
import SqPack.T5.F22k.S_69_34_2_5
import SqPack.T5.F22k.S_69_34_2_6
import SqPack.T5.F22k.S_69_34_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_69_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,17825792,18350080,524288,1310720⟩ : Box) := S_69_34_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,17825792,18087936,1310720,2097152⟩ : Box) := S_69_34_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36306944,18087936,18350080,1310720,1703936⟩ : Box) := S_69_34_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36306944,36438016,18087936,18219008,1310720,1703936⟩ : Box) := S_69_34_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36306944,36438016,18219008,18350080,1310720,1507328⟩ : Box) := S_69_34_2_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36306944,36438016,18219008,18350080,1507328,1703936⟩ : Box) := S_69_34_2_5.good
theorem cut6 : split 'T' (⟨36306944,36438016,18219008,18350080,1310720,1703936⟩ : Box) = some ((⟨36306944,36438016,18219008,18350080,1310720,1507328⟩ : Box), (⟨36306944,36438016,18219008,18350080,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36306944,36438016,18219008,18350080,1310720,1703936⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨36306944,36438016,18087936,18350080,1310720,1703936⟩ : Box) = some ((⟨36306944,36438016,18087936,18219008,1310720,1703936⟩ : Box), (⟨36306944,36438016,18219008,18350080,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36306944,36438016,18087936,18350080,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨36175872,36438016,18087936,18350080,1310720,1703936⟩ : Box) = some ((⟨36175872,36306944,18087936,18350080,1310720,1703936⟩ : Box), (⟨36306944,36438016,18087936,18350080,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,18087936,18350080,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,18087936,18350080,1703936,2097152⟩ : Box) := S_69_34_2_6.good
theorem cut10 : split 'T' (⟨36175872,36438016,18087936,18350080,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,18087936,18350080,1310720,1703936⟩ : Box), (⟨36175872,36438016,18087936,18350080,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,18087936,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨36175872,36438016,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,17825792,18087936,1310720,2097152⟩ : Box), (⟨36175872,36438016,18087936,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36438016,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36438016,36700160,17825792,18350080,1310720,2097152⟩ : Box) := S_69_34_2_7.good
theorem cut13 : split 'X' (⟨36175872,36700160,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨36175872,36438016,17825792,18350080,1310720,2097152⟩ : Box), (⟨36438016,36700160,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨36175872,36700160,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨36175872,36700160,17825792,18350080,524288,1310720⟩ : Box), (⟨36175872,36700160,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36175872,36700160,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨36175872,36700160,17825792,18350080,524288,2097152⟩ : Box) = rootBox 69 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 69 34 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22k.R_69_34_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_69_34_2
def rows : List Address := [(69,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_69_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_69_34_2
