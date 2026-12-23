import SqPack.T5.F22m.S_101_35_2_0
import SqPack.T5.F22m.S_101_35_2_1
import SqPack.T5.F22m.S_101_35_2_2
import SqPack.T5.F22m.S_101_35_2_3
import SqPack.T5.F22m.S_101_35_2_4
import SqPack.T5.F22m.S_101_35_2_5
import SqPack.T5.F22m.S_101_35_2_6
import SqPack.T5.F22m.S_101_35_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_101_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,18350080,18612224,524288,917504⟩ : Box) := S_101_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,18350080,18612224,917504,1310720⟩ : Box) := S_101_35_2_1.good
theorem cut2 : split 'T' (⟨52953088,53215232,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,18350080,18612224,524288,917504⟩ : Box), (⟨52953088,53215232,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,18612224,18874368,524288,1310720⟩ : Box) := S_101_35_2_2.good
theorem cut4 : split 'Y' (⟨52953088,53215232,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,18350080,18612224,524288,1310720⟩ : Box), (⟨52953088,53215232,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,18350080,18612224,524288,917504⟩ : Box) := S_101_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,18350080,18612224,917504,1310720⟩ : Box) := S_101_35_2_4.good
theorem cut7 : split 'T' (⟨53215232,53477376,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨53215232,53477376,18350080,18612224,524288,917504⟩ : Box), (⟨53215232,53477376,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,18612224,18874368,524288,1310720⟩ : Box) := S_101_35_2_5.good
theorem cut9 : split 'Y' (⟨53215232,53477376,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨53215232,53477376,18350080,18612224,524288,1310720⟩ : Box), (⟨53215232,53477376,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨52953088,53477376,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,18350080,18874368,524288,1310720⟩ : Box), (⟨53215232,53477376,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,18350080,18874368,1310720,2097152⟩ : Box) := S_101_35_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,18350080,18874368,1310720,2097152⟩ : Box) := S_101_35_2_7.good
theorem cut13 : split 'X' (⟨52953088,53477376,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨52953088,53215232,18350080,18874368,1310720,2097152⟩ : Box), (⟨53215232,53477376,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨52953088,53477376,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨52953088,53477376,18350080,18874368,524288,1310720⟩ : Box), (⟨52953088,53477376,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13

theorem top : (⟨52953088,53477376,18350080,18874368,524288,2097152⟩ : Box) = rootBox 101 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 35 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22m.R_101_35_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_101_35_2
def rows : List Address := [(101,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_101_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_101_35_2
