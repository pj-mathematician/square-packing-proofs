import SqPack.T5.F19l.S_82_25_2_0
import SqPack.T5.F19l.S_82_25_2_1
import SqPack.T5.F19l.S_82_25_2_2
import SqPack.T5.F19l.S_82_25_2_3
import SqPack.T5.F19l.S_82_25_2_4
import SqPack.T5.F19l.S_82_25_2_5
import SqPack.T5.F19l.S_82_25_2_6
import SqPack.T5.F19l.S_82_25_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_82_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,13107200,13631488,524288,1310720⟩ : Box) := S_82_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,13107200,13369344,524288,917504⟩ : Box) := S_82_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,13107200,13369344,917504,1310720⟩ : Box) := S_82_25_2_2.good
theorem cut3 : split 'T' (⟨43253760,43515904,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,13107200,13369344,524288,917504⟩ : Box), (⟨43253760,43515904,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,13369344,13631488,524288,1310720⟩ : Box) := S_82_25_2_3.good
theorem cut5 : split 'Y' (⟨43253760,43515904,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,13107200,13369344,524288,1310720⟩ : Box), (⟨43253760,43515904,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨42991616,43515904,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,13107200,13631488,524288,1310720⟩ : Box), (⟨43253760,43515904,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,13107200,13369344,1310720,2097152⟩ : Box) := S_82_25_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,13369344,13631488,1310720,1703936⟩ : Box) := S_82_25_2_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,13369344,13631488,1703936,2097152⟩ : Box) := S_82_25_2_6.good
theorem cut10 : split 'T' (⟨42991616,43253760,13369344,13631488,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,13369344,13631488,1310720,1703936⟩ : Box), (⟨42991616,43253760,13369344,13631488,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,13369344,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨42991616,43253760,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,13107200,13369344,1310720,2097152⟩ : Box), (⟨42991616,43253760,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,13107200,13631488,1310720,2097152⟩ : Box) := S_82_25_2_7.good
theorem cut13 : split 'X' (⟨42991616,43515904,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,13107200,13631488,1310720,2097152⟩ : Box), (⟨43253760,43515904,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨42991616,43515904,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,13107200,13631488,524288,1310720⟩ : Box), (⟨42991616,43515904,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨42991616,43515904,13107200,13631488,524288,2097152⟩ : Box) = rootBox 82 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 82 25 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19l.R_82_25_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_82_25_2
def rows : List Address := [(82,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_82_25_2
