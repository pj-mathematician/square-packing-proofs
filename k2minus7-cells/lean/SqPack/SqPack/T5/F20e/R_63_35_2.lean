import SqPack.T5.F20e.S_63_35_2_0
import SqPack.T5.F20e.S_63_35_2_1
import SqPack.T5.F20e.S_63_35_2_2
import SqPack.T5.F20e.S_63_35_2_3
import SqPack.T5.F20e.S_63_35_2_4
import SqPack.T5.F20e.S_63_35_2_5
import SqPack.T5.F20e.S_63_35_2_6
import SqPack.T5.F20e.S_63_35_2_7
import SqPack.T5.F20e.S_63_35_2_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_63_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33161216,18350080,18612224,524288,917504⟩ : Box) := S_63_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33161216,33292288,18350080,18612224,524288,917504⟩ : Box) := S_63_35_2_1.good
theorem cut2 : split 'X' (⟨33030144,33292288,18350080,18612224,524288,917504⟩ : Box) = some ((⟨33030144,33161216,18350080,18612224,524288,917504⟩ : Box), (⟨33161216,33292288,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33161216,18350080,18612224,917504,1310720⟩ : Box) := S_63_35_2_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33161216,33292288,18350080,18612224,917504,1310720⟩ : Box) := S_63_35_2_3.good
theorem cut5 : split 'X' (⟨33030144,33292288,18350080,18612224,917504,1310720⟩ : Box) = some ((⟨33030144,33161216,18350080,18612224,917504,1310720⟩ : Box), (⟨33161216,33292288,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,18350080,18612224,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨33030144,33292288,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,18350080,18612224,524288,917504⟩ : Box), (⟨33030144,33292288,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,18612224,18874368,524288,1310720⟩ : Box) := S_63_35_2_4.good
theorem cut8 : split 'Y' (⟨33030144,33292288,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,18350080,18612224,524288,1310720⟩ : Box), (⟨33030144,33292288,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,18350080,18612224,524288,917504⟩ : Box) := S_63_35_2_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,18350080,18612224,917504,1310720⟩ : Box) := S_63_35_2_6.good
theorem cut11 : split 'T' (⟨33292288,33554432,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨33292288,33554432,18350080,18612224,524288,917504⟩ : Box), (⟨33292288,33554432,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,18612224,18874368,524288,1310720⟩ : Box) := S_63_35_2_7.good
theorem cut13 : split 'Y' (⟨33292288,33554432,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨33292288,33554432,18350080,18612224,524288,1310720⟩ : Box), (⟨33292288,33554432,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨33030144,33554432,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,18350080,18874368,524288,1310720⟩ : Box), (⟨33292288,33554432,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,18350080,18874368,1310720,2097152⟩ : Box) := S_63_35_2_8.good
theorem cut16 : split 'T' (⟨33030144,33554432,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨33030144,33554432,18350080,18874368,524288,1310720⟩ : Box), (⟨33030144,33554432,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨33030144,33554432,18350080,18874368,524288,2097152⟩ : Box) = rootBox 63 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 63 35 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F20e.R_63_35_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_63_35_2
def rows : List Address := [(63,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_63_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_63_35_2
