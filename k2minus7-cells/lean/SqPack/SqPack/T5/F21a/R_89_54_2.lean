import SqPack.T5.F21a.S_89_54_2_0
import SqPack.T5.F21a.S_89_54_2_1
import SqPack.T5.F21a.S_89_54_2_2
import SqPack.T5.F21a.S_89_54_2_3
import SqPack.T5.F21a.S_89_54_2_4
import SqPack.T5.F21a.S_89_54_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_89_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,28311552,28835840,524288,1310720⟩ : Box) := S_89_54_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,28311552,28573696,1310720,2097152⟩ : Box) := S_89_54_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,28573696,28835840,1310720,1703936⟩ : Box) := S_89_54_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,28573696,28835840,1703936,2097152⟩ : Box) := S_89_54_2_3.good
theorem cut4 : split 'T' (⟨46661632,46923776,28573696,28835840,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,28573696,28835840,1310720,1703936⟩ : Box), (⟨46661632,46923776,28573696,28835840,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,28573696,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨46661632,46923776,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,28311552,28573696,1310720,2097152⟩ : Box), (⟨46661632,46923776,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,28311552,28573696,1310720,2097152⟩ : Box) := S_89_54_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,28573696,28835840,1310720,2097152⟩ : Box) := S_89_54_2_5.good
theorem cut8 : split 'Y' (⟨46923776,47185920,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨46923776,47185920,28311552,28573696,1310720,2097152⟩ : Box), (⟨46923776,47185920,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨46661632,47185920,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,28311552,28835840,1310720,2097152⟩ : Box), (⟨46923776,47185920,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨46661632,47185920,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,28311552,28835840,524288,1310720⟩ : Box), (⟨46661632,47185920,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨46661632,47185920,28311552,28835840,524288,2097152⟩ : Box) = rootBox 89 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 54 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21a.R_89_54_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_89_54_2
def rows : List Address := [(89,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_89_54_2
