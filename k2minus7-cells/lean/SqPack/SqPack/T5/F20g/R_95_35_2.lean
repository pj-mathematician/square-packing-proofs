import SqPack.T5.F20g.S_95_35_2_0
import SqPack.T5.F20g.S_95_35_2_1
import SqPack.T5.F20g.S_95_35_2_2
import SqPack.T5.F20g.S_95_35_2_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_95_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,18350080,18874368,524288,1310720⟩ : Box) := S_95_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,18350080,18612224,524288,1310720⟩ : Box) := S_95_35_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,18612224,18874368,524288,1310720⟩ : Box) := S_95_35_2_2.good
theorem cut3 : split 'Y' (⟨50069504,50331648,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨50069504,50331648,18350080,18612224,524288,1310720⟩ : Box), (⟨50069504,50331648,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨49807360,50331648,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,18350080,18874368,524288,1310720⟩ : Box), (⟨50069504,50331648,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,18350080,18874368,1310720,2097152⟩ : Box) := S_95_35_2_3.good
theorem cut6 : split 'T' (⟨49807360,50331648,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨49807360,50331648,18350080,18874368,524288,1310720⟩ : Box), (⟨49807360,50331648,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨49807360,50331648,18350080,18874368,524288,2097152⟩ : Box) = rootBox 95 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 95 35 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F20g.R_95_35_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_95_35_2
def rows : List Address := [(95,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_95_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_95_35_2
