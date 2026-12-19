import SqPack.T5.F20d.S_35_87_2_0
import SqPack.T5.F20d.S_35_87_2_1
import SqPack.T5.F20d.S_35_87_2_2
import SqPack.T5.F20d.S_35_87_2_3
import SqPack.T5.F20d.S_35_87_2_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_35_87_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,45613056,46137344,524288,1310720⟩ : Box) := S_35_87_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18612224,18874368,45613056,46137344,524288,1310720⟩ : Box) := S_35_87_2_1.good
theorem cut2 : split 'X' (⟨18350080,18874368,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,45613056,46137344,524288,1310720⟩ : Box), (⟨18612224,18874368,45613056,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18874368,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,45613056,45875200,1310720,2097152⟩ : Box) := S_35_87_2_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,45875200,46137344,1310720,2097152⟩ : Box) := S_35_87_2_3.good
theorem cut5 : split 'Y' (⟨18350080,18612224,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,45613056,45875200,1310720,2097152⟩ : Box), (⟨18350080,18612224,45875200,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18612224,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18612224,18874368,45613056,46137344,1310720,2097152⟩ : Box) := S_35_87_2_4.good
theorem cut7 : split 'X' (⟨18350080,18874368,45613056,46137344,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,45613056,46137344,1310720,2097152⟩ : Box), (⟨18612224,18874368,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18874368,45613056,46137344,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨18350080,18874368,45613056,46137344,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,45613056,46137344,524288,1310720⟩ : Box), (⟨18350080,18874368,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18350080,18874368,45613056,46137344,524288,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨18350080,18874368,45613056,46137344,524288,2097152⟩ : Box) = rootBox 35 87 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 35 87 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F20d.R_35_87_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_35_87_2
def rows : List Address := [(35,87,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_87_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_35_87_2
