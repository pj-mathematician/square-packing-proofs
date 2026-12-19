import SqPack.T5.F19g.S_24_24_2_0
import SqPack.T5.F19g.S_24_24_2_1
import SqPack.T5.F19g.S_24_24_2_2
import SqPack.T5.F19g.S_24_24_2_3
import SqPack.T5.F19g.S_24_24_2_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_24_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,12582912,13107200,524288,1310720⟩ : Box) := S_24_24_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,12582912,12845056,1310720,1703936⟩ : Box) := S_24_24_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,12582912,12845056,1703936,2097152⟩ : Box) := S_24_24_2_2.good
theorem cut3 : split 'T' (⟨12582912,12845056,12582912,12845056,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,12582912,12845056,1310720,1703936⟩ : Box), (⟨12582912,12845056,12582912,12845056,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,12582912,12845056,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,12845056,13107200,1310720,2097152⟩ : Box) := S_24_24_2_3.good
theorem cut5 : split 'Y' (⟨12582912,12845056,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,12582912,12845056,1310720,2097152⟩ : Box), (⟨12582912,12845056,12845056,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,12582912,13107200,1310720,2097152⟩ : Box) := S_24_24_2_4.good
theorem cut7 : split 'X' (⟨12582912,13107200,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,12582912,13107200,1310720,2097152⟩ : Box), (⟨12845056,13107200,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨12582912,13107200,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,12582912,13107200,524288,1310720⟩ : Box), (⟨12582912,13107200,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨12582912,13107200,12582912,13107200,524288,2097152⟩ : Box) = rootBox 24 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 24 24 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F19g.R_24_24_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_24_24_2
def rows : List Address := [(24,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_24_24_2
