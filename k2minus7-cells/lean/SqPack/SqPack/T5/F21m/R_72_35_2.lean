import SqPack.T5.F21m.S_72_35_2_0
import SqPack.T5.F21m.S_72_35_2_1
import SqPack.T5.F21m.S_72_35_2_2
import SqPack.T5.F21m.S_72_35_2_3
import SqPack.T5.F21m.S_72_35_2_4
import SqPack.T5.F21m.S_72_35_2_5
import SqPack.T5.F21m.S_72_35_2_6
import SqPack.T5.F21m.S_72_35_2_7
import SqPack.T5.F21m.S_72_35_2_8
import SqPack.T5.F21m.S_72_35_2_9
import SqPack.T5.F21m.S_72_35_2_10
import SqPack.T5.F21m.S_72_35_2_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_72_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18350080,18612224,524288,917504⟩ : Box) := S_72_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18350080,18612224,917504,1310720⟩ : Box) := S_72_35_2_1.good
theorem cut2 : split 'T' (⟨37748736,38010880,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,524288,917504⟩ : Box), (⟨37748736,38010880,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18612224,18874368,524288,1310720⟩ : Box) := S_72_35_2_2.good
theorem cut4 : split 'Y' (⟨37748736,38010880,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,524288,1310720⟩ : Box), (⟨37748736,38010880,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,18350080,18612224,524288,917504⟩ : Box) := S_72_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,18350080,18612224,917504,1310720⟩ : Box) := S_72_35_2_4.good
theorem cut7 : split 'T' (⟨38010880,38273024,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,18350080,18612224,524288,917504⟩ : Box), (⟨38010880,38273024,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,18612224,18874368,524288,1310720⟩ : Box) := S_72_35_2_5.good
theorem cut9 : split 'Y' (⟨38010880,38273024,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,18350080,18612224,524288,1310720⟩ : Box), (⟨38010880,38273024,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨37748736,38273024,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,18350080,18874368,524288,1310720⟩ : Box), (⟨38010880,38273024,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,37879808,18350080,18612224,1310720,1703936⟩ : Box) := S_72_35_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37879808,38010880,18350080,18481152,1310720,1703936⟩ : Box) := S_72_35_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37879808,38010880,18481152,18612224,1310720,1703936⟩ : Box) := S_72_35_2_8.good
theorem cut14 : split 'Y' (⟨37879808,38010880,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨37879808,38010880,18350080,18481152,1310720,1703936⟩ : Box), (⟨37879808,38010880,18481152,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37879808,38010880,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨37748736,38010880,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨37748736,37879808,18350080,18612224,1310720,1703936⟩ : Box), (⟨37879808,38010880,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18350080,18612224,1703936,2097152⟩ : Box) := S_72_35_2_9.good
theorem cut17 : split 'T' (⟨37748736,38010880,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,1310720,1703936⟩ : Box), (⟨37748736,38010880,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18612224,18874368,1310720,2097152⟩ : Box) := S_72_35_2_10.good
theorem cut19 : split 'Y' (⟨37748736,38010880,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,1310720,2097152⟩ : Box), (⟨37748736,38010880,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,18350080,18874368,1310720,2097152⟩ : Box) := S_72_35_2_11.good
theorem cut21 : split 'X' (⟨37748736,38273024,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,18350080,18874368,1310720,2097152⟩ : Box), (⟨38010880,38273024,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨37748736,38273024,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨37748736,38273024,18350080,18874368,524288,1310720⟩ : Box), (⟨37748736,38273024,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut22 good10 good21

theorem top : (⟨37748736,38273024,18350080,18874368,524288,2097152⟩ : Box) = rootBox 72 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 72 35 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F21m.R_72_35_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_72_35_2
def rows : List Address := [(72,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_72_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_72_35_2
