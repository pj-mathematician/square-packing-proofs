import SqPack.T5.F21r.S_61_45_2_0
import SqPack.T5.F21r.S_61_45_2_1
import SqPack.T5.F21r.S_61_45_2_2
import SqPack.T5.F21r.S_61_45_2_3
import SqPack.T5.F21r.S_61_45_2_4
import SqPack.T5.F21r.S_61_45_2_5
import SqPack.T5.F21r.S_61_45_2_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_61_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,23592960,24117248,524288,1310720⟩ : Box) := S_61_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,23592960,24117248,524288,1310720⟩ : Box) := S_61_45_2_1.good
theorem cut2 : split 'X' (⟨31981568,32505856,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨31981568,32243712,23592960,24117248,524288,1310720⟩ : Box), (⟨32243712,32505856,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,23592960,23855104,1310720,1703936⟩ : Box) := S_61_45_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,23592960,23855104,1310720,1703936⟩ : Box) := S_61_45_2_3.good
theorem cut5 : split 'X' (⟨31981568,32243712,23592960,23855104,1310720,1703936⟩ : Box) = some ((⟨31981568,32112640,23592960,23855104,1310720,1703936⟩ : Box), (⟨32112640,32243712,23592960,23855104,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,23592960,23855104,1310720,1703936⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,23592960,23855104,1703936,2097152⟩ : Box) := S_61_45_2_4.good
theorem cut7 : split 'T' (⟨31981568,32243712,23592960,23855104,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,23592960,23855104,1310720,1703936⟩ : Box), (⟨31981568,32243712,23592960,23855104,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,23592960,23855104,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,23855104,24117248,1310720,2097152⟩ : Box) := S_61_45_2_5.good
theorem cut9 : split 'Y' (⟨31981568,32243712,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,23592960,23855104,1310720,2097152⟩ : Box), (⟨31981568,32243712,23855104,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,23592960,24117248,1310720,2097152⟩ : Box) := S_61_45_2_6.good
theorem cut11 : split 'X' (⟨31981568,32505856,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨31981568,32243712,23592960,24117248,1310720,2097152⟩ : Box), (⟨32243712,32505856,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨31981568,32505856,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨31981568,32505856,23592960,24117248,524288,1310720⟩ : Box), (⟨31981568,32505856,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut12 good2 good11

theorem top : (⟨31981568,32505856,23592960,24117248,524288,2097152⟩ : Box) = rootBox 61 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 45 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F21r.R_61_45_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_61_45_2
def rows : List Address := [(61,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_61_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_61_45_2
