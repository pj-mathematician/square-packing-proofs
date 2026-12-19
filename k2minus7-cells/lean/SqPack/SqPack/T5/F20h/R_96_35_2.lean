import SqPack.T5.F20h.S_96_35_2_0
import SqPack.T5.F20h.S_96_35_2_1
import SqPack.T5.F20h.S_96_35_2_2
import SqPack.T5.F20h.S_96_35_2_3
import SqPack.T5.F20h.S_96_35_2_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_96_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50593792,18350080,18874368,524288,1310720⟩ : Box) := S_96_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,18350080,18612224,524288,917504⟩ : Box) := S_96_35_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,18350080,18612224,917504,1310720⟩ : Box) := S_96_35_2_2.good
theorem cut3 : split 'T' (⟨50593792,50855936,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨50593792,50855936,18350080,18612224,524288,917504⟩ : Box), (⟨50593792,50855936,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,18612224,18874368,524288,1310720⟩ : Box) := S_96_35_2_3.good
theorem cut5 : split 'Y' (⟨50593792,50855936,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨50593792,50855936,18350080,18612224,524288,1310720⟩ : Box), (⟨50593792,50855936,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50593792,50855936,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨50331648,50855936,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨50331648,50593792,18350080,18874368,524288,1310720⟩ : Box), (⟨50593792,50855936,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50855936,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50855936,18350080,18874368,1310720,2097152⟩ : Box) := S_96_35_2_4.good
theorem cut8 : split 'T' (⟨50331648,50855936,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨50331648,50855936,18350080,18874368,524288,1310720⟩ : Box), (⟨50331648,50855936,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50331648,50855936,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨50331648,50855936,18350080,18874368,524288,2097152⟩ : Box) = rootBox 96 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 96 35 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F20h.R_96_35_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_96_35_2
def rows : List Address := [(96,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_96_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_96_35_2
