import SqPack.T5.F19j.S_24_81_2_0
import SqPack.T5.F19j.S_24_81_2_1
import SqPack.T5.F19j.S_24_81_2_2
import SqPack.T5.F19j.S_24_81_2_3
import SqPack.T5.F19j.S_24_81_2_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_24_81_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,42467328,42991616,524288,1310720⟩ : Box) := S_24_81_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,12845056,42467328,42991616,1310720,2097152⟩ : Box) := S_24_81_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,42467328,42729472,1310720,2097152⟩ : Box) := S_24_81_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,42729472,42991616,1310720,1703936⟩ : Box) := S_24_81_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,42729472,42991616,1703936,2097152⟩ : Box) := S_24_81_2_4.good
theorem cut5 : split 'T' (⟨12845056,13107200,42729472,42991616,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,42729472,42991616,1310720,1703936⟩ : Box), (⟨12845056,13107200,42729472,42991616,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,42729472,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨12845056,13107200,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨12845056,13107200,42467328,42729472,1310720,2097152⟩ : Box), (⟨12845056,13107200,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12845056,13107200,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨12582912,13107200,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨12582912,12845056,42467328,42991616,1310720,2097152⟩ : Box), (⟨12845056,13107200,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨12582912,13107200,42467328,42991616,524288,2097152⟩ : Box) = some ((⟨12582912,13107200,42467328,42991616,524288,1310720⟩ : Box), (⟨12582912,13107200,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨12582912,13107200,42467328,42991616,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨12582912,13107200,42467328,42991616,524288,2097152⟩ : Box) = rootBox 24 81 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 24 81 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F19j.R_24_81_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_24_81_2
def rows : List Address := [(24,81,524288,2097152)]
theorem paid : Paid rows := consPaid R_24_81_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_24_81_2
