import SqPack.T5.F22n.S_92_35_2_0
import SqPack.T5.F22n.S_92_35_2_1
import SqPack.T5.F22n.S_92_35_2_2
import SqPack.T5.F22n.S_92_35_2_3
import SqPack.T5.F22n.S_92_35_2_4
import SqPack.T5.F22n.S_92_35_2_5
import SqPack.T5.F22n.S_92_35_2_6
import SqPack.T5.F22n.S_92_35_2_7
import SqPack.T5.F22n.S_92_35_2_8
import SqPack.T5.F22n.S_92_35_2_9
import SqPack.T5.F22n.S_92_35_2_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_92_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18350080,18612224,524288,917504⟩ : Box) := S_92_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18350080,18612224,917504,1310720⟩ : Box) := S_92_35_2_1.good
theorem cut2 : split 'T' (⟨48234496,48496640,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,18350080,18612224,524288,917504⟩ : Box), (⟨48234496,48496640,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18612224,18874368,524288,1310720⟩ : Box) := S_92_35_2_2.good
theorem cut4 : split 'Y' (⟨48234496,48496640,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,18350080,18612224,524288,1310720⟩ : Box), (⟨48234496,48496640,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,18350080,18612224,524288,917504⟩ : Box) := S_92_35_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,18350080,18612224,917504,1310720⟩ : Box) := S_92_35_2_4.good
theorem cut7 : split 'T' (⟨48496640,48758784,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,18350080,18612224,524288,917504⟩ : Box), (⟨48496640,48758784,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,18612224,18874368,524288,1310720⟩ : Box) := S_92_35_2_5.good
theorem cut9 : split 'Y' (⟨48496640,48758784,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,18350080,18612224,524288,1310720⟩ : Box), (⟨48496640,48758784,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨48234496,48758784,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,18350080,18874368,524288,1310720⟩ : Box), (⟨48496640,48758784,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48365568,18350080,18612224,1310720,1703936⟩ : Box) := S_92_35_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48365568,48496640,18350080,18612224,1310720,1703936⟩ : Box) := S_92_35_2_7.good
theorem cut13 : split 'X' (⟨48234496,48496640,18350080,18612224,1310720,1703936⟩ : Box) = some ((⟨48234496,48365568,18350080,18612224,1310720,1703936⟩ : Box), (⟨48365568,48496640,18350080,18612224,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18350080,18612224,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18350080,18612224,1703936,2097152⟩ : Box) := S_92_35_2_8.good
theorem cut15 : split 'T' (⟨48234496,48496640,18350080,18612224,1310720,2097152⟩ : Box) = some ((⟨48234496,48496640,18350080,18612224,1310720,1703936⟩ : Box), (⟨48234496,48496640,18350080,18612224,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18350080,18612224,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18612224,18874368,1310720,2097152⟩ : Box) := S_92_35_2_9.good
theorem cut17 : split 'Y' (⟨48234496,48496640,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨48234496,48496640,18350080,18612224,1310720,2097152⟩ : Box), (⟨48234496,48496640,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,18350080,18874368,1310720,2097152⟩ : Box) := S_92_35_2_10.good
theorem cut19 : split 'X' (⟨48234496,48758784,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨48234496,48496640,18350080,18874368,1310720,2097152⟩ : Box), (⟨48496640,48758784,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨48234496,48758784,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨48234496,48758784,18350080,18874368,524288,1310720⟩ : Box), (⟨48234496,48758784,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut20 good10 good19

theorem top : (⟨48234496,48758784,18350080,18874368,524288,2097152⟩ : Box) = rootBox 92 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 92 35 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F22n.R_92_35_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_92_35_2
def rows : List Address := [(92,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_92_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_92_35_2
