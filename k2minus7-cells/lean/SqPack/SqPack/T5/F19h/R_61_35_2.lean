import SqPack.T5.F19h.S_61_35_2_0
import SqPack.T5.F19h.S_61_35_2_1
import SqPack.T5.F19h.S_61_35_2_2
import SqPack.T5.F19h.S_61_35_2_3
import SqPack.T5.F19h.S_61_35_2_4
import SqPack.T5.F19h.S_61_35_2_5
import SqPack.T5.F19h.S_61_35_2_6
import SqPack.T5.F19h.S_61_35_2_7
import SqPack.T5.F19h.S_61_35_2_8
import SqPack.T5.F19h.S_61_35_2_9
import SqPack.T5.F19h.S_61_35_2_10
import SqPack.T5.F19h.S_61_35_2_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_61_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,18350080,18874368,524288,1310720⟩ : Box) := S_61_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,18350080,18612224,524288,917504⟩ : Box) := S_61_35_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,18350080,18612224,917504,1310720⟩ : Box) := S_61_35_2_2.good
theorem cut3 : split 'T' (⟨32243712,32505856,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨32243712,32505856,18350080,18612224,524288,917504⟩ : Box), (⟨32243712,32505856,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,18612224,18874368,524288,1310720⟩ : Box) := S_61_35_2_3.good
theorem cut5 : split 'Y' (⟨32243712,32505856,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨32243712,32505856,18350080,18612224,524288,1310720⟩ : Box), (⟨32243712,32505856,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨31981568,32505856,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨31981568,32243712,18350080,18874368,524288,1310720⟩ : Box), (⟨32243712,32505856,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32112640,18350080,18612224,1310720,1703936⟩ : Box) := S_61_35_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,18350080,18481152,1310720,1703936⟩ : Box) := S_61_35_2_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,18481152,18612224,1310720,1507328⟩ : Box) := S_61_35_2_6.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,18481152,18612224,1507328,1703936⟩ : Box) := S_61_35_2_7.good
theorem cut11 : split 'T' (⟨32112640,32243712,18481152,18612224,1310720,1703936⟩ : Box) = some ((⟨32112640,32243712,18481152,18612224,1310720,1507328⟩ : Box), (⟨32112640,32243712,18481152,18612224,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,18481152,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨32112640,32243712,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨32112640,32243712,18350080,18481152,1310720,1703936⟩ : Box), (⟨32112640,32243712,18481152,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32112640,32243712,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨31981568,32243712,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨31981568,32112640,18350080,18612224,1310720,1703936⟩ : Box), (⟨32112640,32243712,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,18350080,18612224,1703936,2097152⟩ : Box) := S_61_35_2_8.good
theorem cut15 : split 'T' (⟨31981568,32243712,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,18350080,18612224,1310720,1703936⟩ : Box), (⟨31981568,32243712,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,18612224,18874368,1310720,2097152⟩ : Box) := S_61_35_2_9.good
theorem cut17 : split 'Y' (⟨31981568,32243712,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,18350080,18612224,1310720,2097152⟩ : Box), (⟨31981568,32243712,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,18350080,18612224,1310720,2097152⟩ : Box) := S_61_35_2_10.good
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,18612224,18874368,1310720,2097152⟩ : Box) := S_61_35_2_11.good
theorem cut20 : split 'Y' (⟨32243712,32505856,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨32243712,32505856,18350080,18612224,1310720,2097152⟩ : Box), (⟨32243712,32505856,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨31981568,32505856,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,18350080,18874368,1310720,2097152⟩ : Box), (⟨32243712,32505856,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'T' (⟨31981568,32505856,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨31981568,32505856,18350080,18874368,524288,1310720⟩ : Box), (⟨31981568,32505856,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut22 good6 good21

theorem top : (⟨31981568,32505856,18350080,18874368,524288,2097152⟩ : Box) = rootBox 61 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 61 35 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F19h.R_61_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_61_35_2
def rows : List Address := [(61,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_61_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_61_35_2
