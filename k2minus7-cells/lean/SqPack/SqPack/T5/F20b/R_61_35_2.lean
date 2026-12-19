import SqPack.T5.F20b.S_61_35_2_0
import SqPack.T5.F20b.S_61_35_2_1
import SqPack.T5.F20b.S_61_35_2_2
import SqPack.T5.F20b.S_61_35_2_3
import SqPack.T5.F20b.S_61_35_2_4
import SqPack.T5.F20b.S_61_35_2_5
import SqPack.T5.F20b.S_61_35_2_6
import SqPack.T5.F20b.S_61_35_2_7
import SqPack.T5.F20b.S_61_35_2_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_61_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,18350080,18874368,524288,1310720⟩ : Box) := S_61_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,18350080,18612224,524288,1310720⟩ : Box) := S_61_35_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,18612224,18874368,524288,1310720⟩ : Box) := S_61_35_2_2.good
theorem cut3 : split 'Y' (⟨32243712,32505856,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨32243712,32505856,18350080,18612224,524288,1310720⟩ : Box), (⟨32243712,32505856,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨31981568,32505856,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨31981568,32243712,18350080,18874368,524288,1310720⟩ : Box), (⟨32243712,32505856,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32112640,18350080,18612224,1310720,1703936⟩ : Box) := S_61_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,18350080,18481152,1310720,1703936⟩ : Box) := S_61_35_2_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,18481152,18612224,1310720,1703936⟩ : Box) := S_61_35_2_5.good
theorem cut8 : split 'Y' (⟨32112640,32243712,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨32112640,32243712,18350080,18481152,1310720,1703936⟩ : Box), (⟨32112640,32243712,18481152,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32112640,32243712,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨31981568,32243712,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨31981568,32112640,18350080,18612224,1310720,1703936⟩ : Box), (⟨32112640,32243712,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,18350080,18612224,1703936,2097152⟩ : Box) := S_61_35_2_6.good
theorem cut11 : split 'T' (⟨31981568,32243712,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,18350080,18612224,1310720,1703936⟩ : Box), (⟨31981568,32243712,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,18612224,18874368,1310720,2097152⟩ : Box) := S_61_35_2_7.good
theorem cut13 : split 'Y' (⟨31981568,32243712,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,18350080,18612224,1310720,2097152⟩ : Box), (⟨31981568,32243712,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32243712,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨32243712,32505856,18350080,18874368,1310720,2097152⟩ : Box) := S_61_35_2_8.good
theorem cut15 : split 'X' (⟨31981568,32505856,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,18350080,18874368,1310720,2097152⟩ : Box), (⟨32243712,32505856,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨31981568,32505856,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨31981568,32505856,18350080,18874368,524288,1310720⟩ : Box), (⟨31981568,32505856,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨31981568,32505856,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨31981568,32505856,18350080,18874368,524288,2097152⟩ : Box) = rootBox 61 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 61 35 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F20b.R_61_35_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_61_35_2
def rows : List Address := [(61,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_61_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_61_35_2
