import SqPack.T5.F21p.S_63_35_2_0
import SqPack.T5.F21p.S_63_35_2_1
import SqPack.T5.F21p.S_63_35_2_2
import SqPack.T5.F21p.S_63_35_2_3
import SqPack.T5.F21p.S_63_35_2_4
import SqPack.T5.F21p.S_63_35_2_5
import SqPack.T5.F21p.S_63_35_2_6
import SqPack.T5.F21p.S_63_35_2_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_63_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,18350080,18612224,524288,917504⟩ : Box) := S_63_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33161216,18350080,18612224,917504,1310720⟩ : Box) := S_63_35_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33161216,33292288,18350080,18612224,917504,1310720⟩ : Box) := S_63_35_2_2.good
theorem cut3 : split 'X' (⟨33030144,33292288,18350080,18612224,917504,1310720⟩ : Box) = some ((⟨33030144,33161216,18350080,18612224,917504,1310720⟩ : Box), (⟨33161216,33292288,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,18350080,18612224,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨33030144,33292288,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,18350080,18612224,524288,917504⟩ : Box), (⟨33030144,33292288,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,18612224,18874368,524288,1310720⟩ : Box) := S_63_35_2_3.good
theorem cut6 : split 'Y' (⟨33030144,33292288,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,18350080,18612224,524288,1310720⟩ : Box), (⟨33030144,33292288,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,18350080,18612224,524288,917504⟩ : Box) := S_63_35_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,18350080,18612224,917504,1310720⟩ : Box) := S_63_35_2_5.good
theorem cut9 : split 'T' (⟨33292288,33554432,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨33292288,33554432,18350080,18612224,524288,917504⟩ : Box), (⟨33292288,33554432,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,18612224,18874368,524288,1310720⟩ : Box) := S_63_35_2_6.good
theorem cut11 : split 'Y' (⟨33292288,33554432,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨33292288,33554432,18350080,18612224,524288,1310720⟩ : Box), (⟨33292288,33554432,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨33030144,33554432,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,18350080,18874368,524288,1310720⟩ : Box), (⟨33292288,33554432,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,18350080,18874368,1310720,2097152⟩ : Box) := S_63_35_2_7.good
theorem cut14 : split 'T' (⟨33030144,33554432,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨33030144,33554432,18350080,18874368,524288,1310720⟩ : Box), (⟨33030144,33554432,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨33030144,33554432,18350080,18874368,524288,2097152⟩ : Box) = rootBox 63 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 63 35 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F21p.R_63_35_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_63_35_2
def rows : List Address := [(63,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_63_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_63_35_2
