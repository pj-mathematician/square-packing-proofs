import SqPack.T5.F21o.S_82_25_2_0
import SqPack.T5.F21o.S_82_25_2_1
import SqPack.T5.F21o.S_82_25_2_2
import SqPack.T5.F21o.S_82_25_2_3
import SqPack.T5.F21o.S_82_25_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_82_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,13107200,13631488,524288,1310720⟩ : Box) := S_82_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,13107200,13369344,524288,1310720⟩ : Box) := S_82_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,13369344,13631488,524288,1310720⟩ : Box) := S_82_25_2_2.good
theorem cut3 : split 'Y' (⟨43253760,43515904,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,13107200,13369344,524288,1310720⟩ : Box), (⟨43253760,43515904,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨42991616,43515904,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,13107200,13631488,524288,1310720⟩ : Box), (⟨43253760,43515904,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,13107200,13631488,1310720,2097152⟩ : Box) := S_82_25_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,13107200,13631488,1310720,2097152⟩ : Box) := S_82_25_2_4.good
theorem cut7 : split 'X' (⟨42991616,43515904,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,13107200,13631488,1310720,2097152⟩ : Box), (⟨43253760,43515904,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨42991616,43515904,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,13107200,13631488,524288,1310720⟩ : Box), (⟨42991616,43515904,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨42991616,43515904,13107200,13631488,524288,2097152⟩ : Box) = rootBox 82 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 25 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21o.R_82_25_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_82_25_2
def rows : List Address := [(82,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_82_25_2
