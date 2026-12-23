import SqPack.T5.F22c.S_100_35_2_0
import SqPack.T5.F22c.S_100_35_2_1
import SqPack.T5.F22c.S_100_35_2_2
import SqPack.T5.F22c.S_100_35_2_3
import SqPack.T5.F22c.S_100_35_2_4
import SqPack.T5.F22c.S_100_35_2_5
import SqPack.T5.F22c.S_100_35_2_6
import SqPack.T5.F22c.S_100_35_2_7
import SqPack.T5.F22c.S_100_35_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_100_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18350080,18612224,524288,917504⟩ : Box) := S_100_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18350080,18612224,917504,1310720⟩ : Box) := S_100_35_2_1.good
theorem cut2 : split 'T' (⟨52428800,52690944,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,18350080,18612224,524288,917504⟩ : Box), (⟨52428800,52690944,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18612224,18874368,524288,1310720⟩ : Box) := S_100_35_2_2.good
theorem cut4 : split 'Y' (⟨52428800,52690944,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,18350080,18612224,524288,1310720⟩ : Box), (⟨52428800,52690944,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,18350080,18612224,524288,1310720⟩ : Box) := S_100_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,18612224,18874368,524288,1310720⟩ : Box) := S_100_35_2_4.good
theorem cut7 : split 'Y' (⟨52690944,52953088,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨52690944,52953088,18350080,18612224,524288,1310720⟩ : Box), (⟨52690944,52953088,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨52428800,52953088,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,18350080,18874368,524288,1310720⟩ : Box), (⟨52690944,52953088,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18350080,18612224,1310720,1703936⟩ : Box) := S_100_35_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18350080,18612224,1703936,2097152⟩ : Box) := S_100_35_2_6.good
theorem cut11 : split 'T' (⟨52428800,52690944,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,18350080,18612224,1310720,1703936⟩ : Box), (⟨52428800,52690944,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18612224,18874368,1310720,2097152⟩ : Box) := S_100_35_2_7.good
theorem cut13 : split 'Y' (⟨52428800,52690944,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,18350080,18612224,1310720,2097152⟩ : Box), (⟨52428800,52690944,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,18350080,18874368,1310720,2097152⟩ : Box) := S_100_35_2_8.good
theorem cut15 : split 'X' (⟨52428800,52953088,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,18350080,18874368,1310720,2097152⟩ : Box), (⟨52690944,52953088,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨52428800,52953088,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨52428800,52953088,18350080,18874368,524288,1310720⟩ : Box), (⟨52428800,52953088,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut16 good8 good15

theorem top : (⟨52428800,52953088,18350080,18874368,524288,2097152⟩ : Box) = rootBox 100 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 35 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22c.R_100_35_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_100_35_2
def rows : List Address := [(100,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_100_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_100_35_2
