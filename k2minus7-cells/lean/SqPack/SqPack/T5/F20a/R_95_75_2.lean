import SqPack.T5.F20a.S_95_75_2_0
import SqPack.T5.F20a.S_95_75_2_1
import SqPack.T5.F20a.S_95_75_2_2
import SqPack.T5.F20a.S_95_75_2_3
import SqPack.T5.F20a.S_95_75_2_4
import SqPack.T5.F20a.S_95_75_2_5
import SqPack.T5.F20a.S_95_75_2_6
import SqPack.T5.F20a.S_95_75_2_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_95_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,49938432,39321600,39583744,524288,917504⟩ : Box) := S_95_75_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49938432,50069504,39321600,39452672,524288,917504⟩ : Box) := S_95_75_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49938432,50069504,39452672,39583744,524288,720896⟩ : Box) := S_95_75_2_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49938432,50069504,39452672,39583744,720896,917504⟩ : Box) := S_95_75_2_3.good
theorem cut4 : split 'T' (⟨49938432,50069504,39452672,39583744,524288,917504⟩ : Box) = some ((⟨49938432,50069504,39452672,39583744,524288,720896⟩ : Box), (⟨49938432,50069504,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49938432,50069504,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨49938432,50069504,39321600,39583744,524288,917504⟩ : Box) = some ((⟨49938432,50069504,39321600,39452672,524288,917504⟩ : Box), (⟨49938432,50069504,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49938432,50069504,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨49807360,50069504,39321600,39583744,524288,917504⟩ : Box) = some ((⟨49807360,49938432,39321600,39583744,524288,917504⟩ : Box), (⟨49938432,50069504,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,39321600,39583744,917504,1310720⟩ : Box) := S_95_75_2_4.good
theorem cut8 : split 'T' (⟨49807360,50069504,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,39321600,39583744,524288,917504⟩ : Box), (⟨49807360,50069504,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,39583744,39845888,524288,1310720⟩ : Box) := S_95_75_2_5.good
theorem cut10 : split 'Y' (⟨49807360,50069504,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,39321600,39583744,524288,1310720⟩ : Box), (⟨49807360,50069504,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,39321600,39845888,524288,1310720⟩ : Box) := S_95_75_2_6.good
theorem cut12 : split 'X' (⟨49807360,50331648,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,39321600,39845888,524288,1310720⟩ : Box), (⟨50069504,50331648,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,39321600,39845888,1310720,2097152⟩ : Box) := S_95_75_2_7.good
theorem cut14 : split 'T' (⟨49807360,50331648,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨49807360,50331648,39321600,39845888,524288,1310720⟩ : Box), (⟨49807360,50331648,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨49807360,50331648,39321600,39845888,524288,2097152⟩ : Box) = rootBox 95 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 95 75 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F20a.R_95_75_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_95_75_2
def rows : List Address := [(95,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_95_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_95_75_2
