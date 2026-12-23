import SqPack.T5.F22p.S_42_25_2_0
import SqPack.T5.F22p.S_42_25_2_1
import SqPack.T5.F22p.S_42_25_2_2
import SqPack.T5.F22p.S_42_25_2_3
import SqPack.T5.F22p.S_42_25_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_42_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,13107200,13631488,524288,1310720⟩ : Box) := S_42_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,13107200,13369344,1310720,1703936⟩ : Box) := S_42_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,13107200,13369344,1703936,2097152⟩ : Box) := S_42_25_2_2.good
theorem cut3 : split 'T' (⟨22020096,22282240,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨22020096,22282240,13107200,13369344,1310720,1703936⟩ : Box), (⟨22020096,22282240,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,13369344,13631488,1310720,2097152⟩ : Box) := S_42_25_2_3.good
theorem cut5 : split 'Y' (⟨22020096,22282240,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨22020096,22282240,13107200,13369344,1310720,2097152⟩ : Box), (⟨22020096,22282240,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,13107200,13631488,1310720,2097152⟩ : Box) := S_42_25_2_4.good
theorem cut7 : split 'X' (⟨22020096,22544384,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨22020096,22282240,13107200,13631488,1310720,2097152⟩ : Box), (⟨22282240,22544384,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨22020096,22544384,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨22020096,22544384,13107200,13631488,524288,1310720⟩ : Box), (⟨22020096,22544384,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨22020096,22544384,13107200,13631488,524288,2097152⟩ : Box) = rootBox 42 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 42 25 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22p.R_42_25_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_42_25_2
def rows : List Address := [(42,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_42_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_42_25_2
