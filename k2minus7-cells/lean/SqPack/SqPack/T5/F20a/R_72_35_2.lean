import SqPack.T5.F20a.S_72_35_2_0
import SqPack.T5.F20a.S_72_35_2_1
import SqPack.T5.F20a.S_72_35_2_2
import SqPack.T5.F20a.S_72_35_2_3
import SqPack.T5.F20a.S_72_35_2_4
import SqPack.T5.F20a.S_72_35_2_5
import SqPack.T5.F20a.S_72_35_2_6
import SqPack.T5.F20a.S_72_35_2_7
import SqPack.T5.F20a.S_72_35_2_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_72_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38010880,18350080,18874368,524288,1310720⟩ : Box) := S_72_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38010880,38273024,18350080,18612224,524288,917504⟩ : Box) := S_72_35_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38010880,38273024,18350080,18612224,917504,1310720⟩ : Box) := S_72_35_2_2.good
theorem cut3 : split 'T' (⟨38010880,38273024,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,18350080,18612224,524288,917504⟩ : Box), (⟨38010880,38273024,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38010880,38273024,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38010880,38273024,18612224,18874368,524288,1310720⟩ : Box) := S_72_35_2_3.good
theorem cut5 : split 'Y' (⟨38010880,38273024,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,18350080,18612224,524288,1310720⟩ : Box), (⟨38010880,38273024,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38010880,38273024,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨37748736,38273024,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,18350080,18874368,524288,1310720⟩ : Box), (⟨38010880,38273024,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,37879808,18350080,18612224,1310720,1703936⟩ : Box) := S_72_35_2_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37879808,38010880,18350080,18612224,1310720,1703936⟩ : Box) := S_72_35_2_5.good
theorem cut9 : split 'X' (⟨37748736,38010880,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨37748736,37879808,18350080,18612224,1310720,1703936⟩ : Box), (⟨37879808,38010880,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38010880,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38010880,18350080,18612224,1703936,2097152⟩ : Box) := S_72_35_2_6.good
theorem cut11 : split 'T' (⟨37748736,38010880,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,1310720,1703936⟩ : Box), (⟨37748736,38010880,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38010880,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38010880,18612224,18874368,1310720,2097152⟩ : Box) := S_72_35_2_7.good
theorem cut13 : split 'Y' (⟨37748736,38010880,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,1310720,2097152⟩ : Box), (⟨37748736,38010880,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38010880,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38010880,38273024,18350080,18874368,1310720,2097152⟩ : Box) := S_72_35_2_8.good
theorem cut15 : split 'X' (⟨37748736,38273024,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,18350080,18874368,1310720,2097152⟩ : Box), (⟨38010880,38273024,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨37748736,38273024,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨37748736,38273024,18350080,18874368,524288,1310720⟩ : Box), (⟨37748736,38273024,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut16 good6 good15

theorem top : (⟨37748736,38273024,18350080,18874368,524288,2097152⟩ : Box) = rootBox 72 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 72 35 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F20a.R_72_35_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_72_35_2
def rows : List Address := [(72,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_72_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_72_35_2
