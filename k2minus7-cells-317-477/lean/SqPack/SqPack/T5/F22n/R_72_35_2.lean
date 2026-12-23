import SqPack.T5.F22n.S_72_35_2_0
import SqPack.T5.F22n.S_72_35_2_1
import SqPack.T5.F22n.S_72_35_2_2
import SqPack.T5.F22n.S_72_35_2_3
import SqPack.T5.F22n.S_72_35_2_4
import SqPack.T5.F22n.S_72_35_2_5
import SqPack.T5.F22n.S_72_35_2_6
import SqPack.T5.F22n.S_72_35_2_7
import SqPack.T5.F22n.S_72_35_2_8
import SqPack.T5.F22n.S_72_35_2_9
import SqPack.T5.F22n.S_72_35_2_10
import SqPack.T5.F22n.S_72_35_2_11
import SqPack.T5.F22n.S_72_35_2_12
import SqPack.T5.F22n.S_72_35_2_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_72_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18350080,18612224,524288,917504⟩ : Box) := S_72_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18350080,18612224,917504,1310720⟩ : Box) := S_72_35_2_1.good
theorem cut2 : split 'T' (⟨37748736,38010880,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,524288,917504⟩ : Box), (⟨37748736,38010880,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18612224,18874368,524288,1310720⟩ : Box) := S_72_35_2_2.good
theorem cut4 : split 'Y' (⟨37748736,38010880,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,524288,1310720⟩ : Box), (⟨37748736,38010880,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,18350080,18612224,524288,917504⟩ : Box) := S_72_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,18350080,18612224,917504,1310720⟩ : Box) := S_72_35_2_4.good
theorem cut7 : split 'T' (⟨38010880,38273024,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,18350080,18612224,524288,917504⟩ : Box), (⟨38010880,38273024,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,18612224,18874368,524288,1310720⟩ : Box) := S_72_35_2_5.good
theorem cut9 : split 'Y' (⟨38010880,38273024,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,18350080,18612224,524288,1310720⟩ : Box), (⟨38010880,38273024,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨37748736,38273024,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,18350080,18874368,524288,1310720⟩ : Box), (⟨38010880,38273024,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,37879808,18350080,18612224,1310720,1703936⟩ : Box) := S_72_35_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,18350080,18481152,1310720,1703936⟩ : Box) := S_72_35_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,37945344,18481152,18612224,1310720,1507328⟩ : Box) := S_72_35_2_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37945344,38010880,18481152,18612224,1310720,1507328⟩ : Box) := S_72_35_2_9.good
theorem cut15 : split 'X' (⟨37879808,38010880,18481152,18612224,1310720,1507328⟩ : Box) = some ((⟨37879808,37945344,18481152,18612224,1310720,1507328⟩ : Box), (⟨37945344,38010880,18481152,18612224,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,18481152,18612224,1310720,1507328⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,18481152,18612224,1507328,1703936⟩ : Box) := S_72_35_2_10.good
theorem cut17 : split 'T' (⟨37879808,38010880,18481152,18612224,1310720,1703936⟩ : Box) = some ((⟨37879808,38010880,18481152,18612224,1310720,1507328⟩ : Box), (⟨37879808,38010880,18481152,18612224,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,18481152,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨37879808,38010880,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨37879808,38010880,18350080,18481152,1310720,1703936⟩ : Box), (⟨37879808,38010880,18481152,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨37748736,38010880,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨37748736,37879808,18350080,18612224,1310720,1703936⟩ : Box), (⟨37879808,38010880,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18350080,18612224,1703936,2097152⟩ : Box) := S_72_35_2_11.good
theorem cut21 : split 'T' (⟨37748736,38010880,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,1310720,1703936⟩ : Box), (⟨37748736,38010880,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18612224,18874368,1310720,2097152⟩ : Box) := S_72_35_2_12.good
theorem cut23 : split 'Y' (⟨37748736,38010880,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,18350080,18612224,1310720,2097152⟩ : Box), (⟨37748736,38010880,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,18350080,18874368,1310720,2097152⟩ : Box) := S_72_35_2_13.good
theorem cut25 : split 'X' (⟨37748736,38273024,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,18350080,18874368,1310720,2097152⟩ : Box), (⟨38010880,38273024,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨37748736,38273024,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨37748736,38273024,18350080,18874368,524288,1310720⟩ : Box), (⟨37748736,38273024,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut26 good10 good25

theorem top : (⟨37748736,38273024,18350080,18874368,524288,2097152⟩ : Box) = rootBox 72 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 72 35 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F22n.R_72_35_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_72_35_2
def rows : List Address := [(72,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_72_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_72_35_2
