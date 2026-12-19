import SqPack.T5.F19h.S_62_35_2_0
import SqPack.T5.F19h.S_62_35_2_1
import SqPack.T5.F19h.S_62_35_2_2
import SqPack.T5.F19h.S_62_35_2_3
import SqPack.T5.F19h.S_62_35_2_4
import SqPack.T5.F19h.S_62_35_2_5
import SqPack.T5.F19h.S_62_35_2_6
import SqPack.T5.F19h.S_62_35_2_7
import SqPack.T5.F19h.S_62_35_2_8
import SqPack.T5.F19h.S_62_35_2_9
import SqPack.T5.F19h.S_62_35_2_10
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_62_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,18350080,18874368,524288,1310720⟩ : Box) := S_62_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,18350080,18612224,524288,1310720⟩ : Box) := S_62_35_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,18612224,18874368,524288,1310720⟩ : Box) := S_62_35_2_2.good
theorem cut3 : split 'Y' (⟨32768000,33030144,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,18350080,18612224,524288,1310720⟩ : Box), (⟨32768000,33030144,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨32505856,33030144,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,18350080,18874368,524288,1310720⟩ : Box), (⟨32768000,33030144,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32636928,18350080,18612224,1310720,1703936⟩ : Box) := S_62_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32636928,32768000,18350080,18481152,1310720,1703936⟩ : Box) := S_62_35_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32636928,32768000,18481152,18612224,1310720,1507328⟩ : Box) := S_62_35_2_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32636928,32768000,18481152,18612224,1507328,1703936⟩ : Box) := S_62_35_2_6.good
theorem cut9 : split 'T' (⟨32636928,32768000,18481152,18612224,1310720,1703936⟩ : Box) = some ((⟨32636928,32768000,18481152,18612224,1310720,1507328⟩ : Box), (⟨32636928,32768000,18481152,18612224,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32636928,32768000,18481152,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨32636928,32768000,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨32636928,32768000,18350080,18481152,1310720,1703936⟩ : Box), (⟨32636928,32768000,18481152,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32636928,32768000,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨32505856,32768000,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨32505856,32636928,18350080,18612224,1310720,1703936⟩ : Box), (⟨32636928,32768000,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,18350080,18612224,1703936,2097152⟩ : Box) := S_62_35_2_7.good
theorem cut13 : split 'T' (⟨32505856,32768000,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,18350080,18612224,1310720,1703936⟩ : Box), (⟨32505856,32768000,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,18612224,18874368,1310720,1703936⟩ : Box) := S_62_35_2_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,18612224,18874368,1703936,2097152⟩ : Box) := S_62_35_2_9.good
theorem cut16 : split 'T' (⟨32505856,32768000,18612224,18874368,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,18612224,18874368,1310720,1703936⟩ : Box), (⟨32505856,32768000,18612224,18874368,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,18612224,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨32505856,32768000,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,18350080,18612224,1310720,2097152⟩ : Box), (⟨32505856,32768000,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,18350080,18874368,1310720,2097152⟩ : Box) := S_62_35_2_10.good
theorem cut19 : split 'X' (⟨32505856,33030144,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,18350080,18874368,1310720,2097152⟩ : Box), (⟨32768000,33030144,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨32505856,33030144,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨32505856,33030144,18350080,18874368,524288,1310720⟩ : Box), (⟨32505856,33030144,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut20 good4 good19

theorem top : (⟨32505856,33030144,18350080,18874368,524288,2097152⟩ : Box) = rootBox 62 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 62 35 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F19h.R_62_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_62_35_2
def rows : List Address := [(62,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_62_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_62_35_2
