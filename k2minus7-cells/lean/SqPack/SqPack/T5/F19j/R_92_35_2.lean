import SqPack.T5.F19j.S_92_35_2_0
import SqPack.T5.F19j.S_92_35_2_1
import SqPack.T5.F19j.S_92_35_2_2
import SqPack.T5.F19j.S_92_35_2_3
import SqPack.T5.F19j.S_92_35_2_4
import SqPack.T5.F19j.S_92_35_2_5
import SqPack.T5.F19j.S_92_35_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_92_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,18350080,18612224,524288,1310720⟩ : Box) := S_92_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,18612224,18874368,524288,1310720⟩ : Box) := S_92_35_2_1.good
theorem cut2 : split 'Y' (⟨48234496,48496640,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,18350080,18612224,524288,1310720⟩ : Box), (⟨48234496,48496640,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,18350080,18612224,524288,1310720⟩ : Box) := S_92_35_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,18612224,18874368,524288,1310720⟩ : Box) := S_92_35_2_3.good
theorem cut5 : split 'Y' (⟨48496640,48758784,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,18350080,18612224,524288,1310720⟩ : Box), (⟨48496640,48758784,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨48234496,48758784,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,18350080,18874368,524288,1310720⟩ : Box), (⟨48496640,48758784,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,18350080,18612224,1310720,2097152⟩ : Box) := S_92_35_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,18612224,18874368,1310720,2097152⟩ : Box) := S_92_35_2_5.good
theorem cut9 : split 'Y' (⟨48234496,48496640,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨48234496,48496640,18350080,18612224,1310720,2097152⟩ : Box), (⟨48234496,48496640,18612224,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,18350080,18874368,1310720,2097152⟩ : Box) := S_92_35_2_6.good
theorem cut11 : split 'X' (⟨48234496,48758784,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨48234496,48496640,18350080,18874368,1310720,2097152⟩ : Box), (⟨48496640,48758784,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨48234496,48758784,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨48234496,48758784,18350080,18874368,524288,1310720⟩ : Box), (⟨48234496,48758784,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨48234496,48758784,18350080,18874368,524288,2097152⟩ : Box) = rootBox 92 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 92 35 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19j.R_92_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_92_35_2
def rows : List Address := [(92,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_92_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_92_35_2
