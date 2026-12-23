import SqPack.T5.F22p.S_61_25_2_0
import SqPack.T5.F22p.S_61_25_2_1
import SqPack.T5.F22p.S_61_25_2_2
import SqPack.T5.F22p.S_61_25_2_3
import SqPack.T5.F22p.S_61_25_2_4
import SqPack.T5.F22p.S_61_25_2_5
import SqPack.T5.F22p.S_61_25_2_6
import SqPack.T5.F22p.S_61_25_2_7
import SqPack.T5.F22p.S_61_25_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_61_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,13107200,13631488,524288,1310720⟩ : Box) := S_61_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,13107200,13369344,524288,1310720⟩ : Box) := S_61_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,13369344,13631488,524288,1310720⟩ : Box) := S_61_25_2_2.good
theorem cut3 : split 'Y' (⟨32243712,32505856,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨32243712,32505856,13107200,13369344,524288,1310720⟩ : Box), (⟨32243712,32505856,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨31981568,32505856,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨31981568,32243712,13107200,13631488,524288,1310720⟩ : Box), (⟨32243712,32505856,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,13107200,13369344,1310720,1703936⟩ : Box) := S_61_25_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,13107200,13369344,1310720,1703936⟩ : Box) := S_61_25_2_4.good
theorem cut7 : split 'X' (⟨31981568,32243712,13107200,13369344,1310720,1703936⟩ : Box) = some ((⟨31981568,32112640,13107200,13369344,1310720,1703936⟩ : Box), (⟨32112640,32243712,13107200,13369344,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,13107200,13369344,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,13107200,13369344,1703936,2097152⟩ : Box) := S_61_25_2_5.good
theorem cut9 : split 'T' (⟨31981568,32243712,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,13107200,13369344,1310720,1703936⟩ : Box), (⟨31981568,32243712,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,13369344,13631488,1310720,2097152⟩ : Box) := S_61_25_2_6.good
theorem cut11 : split 'Y' (⟨31981568,32243712,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,13107200,13369344,1310720,2097152⟩ : Box), (⟨31981568,32243712,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,13107200,13369344,1310720,2097152⟩ : Box) := S_61_25_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,13369344,13631488,1310720,2097152⟩ : Box) := S_61_25_2_8.good
theorem cut14 : split 'Y' (⟨32243712,32505856,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨32243712,32505856,13107200,13369344,1310720,2097152⟩ : Box), (⟨32243712,32505856,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨31981568,32505856,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,13107200,13631488,1310720,2097152⟩ : Box), (⟨32243712,32505856,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨31981568,32505856,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨31981568,32505856,13107200,13631488,524288,1310720⟩ : Box), (⟨31981568,32505856,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨31981568,32505856,13107200,13631488,524288,2097152⟩ : Box) = rootBox 61 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 25 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22p.R_61_25_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_61_25_2
def rows : List Address := [(61,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_61_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_61_25_2
