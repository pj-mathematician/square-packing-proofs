import SqPack.T5.F21c.S_93_25_2_0
import SqPack.T5.F21c.S_93_25_2_1
import SqPack.T5.F21c.S_93_25_2_2
import SqPack.T5.F21c.S_93_25_2_3
import SqPack.T5.F21c.S_93_25_2_4
import SqPack.T5.F21c.S_93_25_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_93_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49020928,13107200,13631488,524288,1310720⟩ : Box) := S_93_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49020928,49152000,13107200,13369344,524288,917504⟩ : Box) := S_93_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49152000,49283072,13107200,13369344,524288,917504⟩ : Box) := S_93_25_2_2.good
theorem cut3 : split 'X' (⟨49020928,49283072,13107200,13369344,524288,917504⟩ : Box) = some ((⟨49020928,49152000,13107200,13369344,524288,917504⟩ : Box), (⟨49152000,49283072,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49020928,49283072,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49020928,49283072,13107200,13369344,917504,1310720⟩ : Box) := S_93_25_2_3.good
theorem cut5 : split 'T' (⟨49020928,49283072,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨49020928,49283072,13107200,13369344,524288,917504⟩ : Box), (⟨49020928,49283072,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49020928,49283072,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49020928,49283072,13369344,13631488,524288,1310720⟩ : Box) := S_93_25_2_4.good
theorem cut7 : split 'Y' (⟨49020928,49283072,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨49020928,49283072,13107200,13369344,524288,1310720⟩ : Box), (⟨49020928,49283072,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49020928,49283072,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨48758784,49283072,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨48758784,49020928,13107200,13631488,524288,1310720⟩ : Box), (⟨49020928,49283072,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,13107200,13631488,1310720,2097152⟩ : Box) := S_93_25_2_5.good
theorem cut10 : split 'T' (⟨48758784,49283072,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨48758784,49283072,13107200,13631488,524288,1310720⟩ : Box), (⟨48758784,49283072,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48758784,49283072,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨48758784,49283072,13107200,13631488,524288,2097152⟩ : Box) = rootBox 93 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 93 25 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21c.R_93_25_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_93_25_2
def rows : List Address := [(93,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_93_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_93_25_2
