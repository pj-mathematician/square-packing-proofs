import SqPack.T5.F22p.S_70_35_2_0
import SqPack.T5.F22p.S_70_35_2_1
import SqPack.T5.F22p.S_70_35_2_2
import SqPack.T5.F22p.S_70_35_2_3
import SqPack.T5.F22p.S_70_35_2_4
import SqPack.T5.F22p.S_70_35_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_70_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,18350080,18612224,524288,917504⟩ : Box) := S_70_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,18350080,18612224,917504,1310720⟩ : Box) := S_70_35_2_1.good
theorem cut2 : split 'T' (⟨36700160,36962304,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,18350080,18612224,524288,917504⟩ : Box), (⟨36700160,36962304,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,18612224,18874368,524288,1310720⟩ : Box) := S_70_35_2_2.good
theorem cut4 : split 'Y' (⟨36700160,36962304,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,18350080,18612224,524288,1310720⟩ : Box), (⟨36700160,36962304,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,18350080,18874368,524288,1310720⟩ : Box) := S_70_35_2_3.good
theorem cut6 : split 'X' (⟨36700160,37224448,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,18350080,18874368,524288,1310720⟩ : Box), (⟨36962304,37224448,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,18350080,18874368,1310720,2097152⟩ : Box) := S_70_35_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,18350080,18874368,1310720,2097152⟩ : Box) := S_70_35_2_5.good
theorem cut9 : split 'X' (⟨36700160,37224448,18350080,18874368,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,18350080,18874368,1310720,2097152⟩ : Box), (⟨36962304,37224448,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,18350080,18874368,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨36700160,37224448,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,18350080,18874368,524288,1310720⟩ : Box), (⟨36700160,37224448,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨36700160,37224448,18350080,18874368,524288,2097152⟩ : Box) = rootBox 70 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 70 35 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22p.R_70_35_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_70_35_2
def rows : List Address := [(70,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_70_35_2
