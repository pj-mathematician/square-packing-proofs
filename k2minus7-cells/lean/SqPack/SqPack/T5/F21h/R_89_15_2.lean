import SqPack.T5.F21h.S_89_15_2_0
import SqPack.T5.F21h.S_89_15_2_1
import SqPack.T5.F21h.S_89_15_2_2
import SqPack.T5.F21h.S_89_15_2_3
import SqPack.T5.F21h.S_89_15_2_4
import SqPack.T5.F21h.S_89_15_2_5
import SqPack.T5.F21h.S_89_15_2_6
import SqPack.T5.F21h.S_89_15_2_7
import SqPack.T5.F21h.S_89_15_2_8
import SqPack.T5.F21h.S_89_15_2_9
import SqPack.T5.F21h.S_89_15_2_10
import SqPack.T5.F21h.S_89_15_2_11
import SqPack.T5.F21h.S_89_15_2_12
import SqPack.T5.F21h.S_89_15_2_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_89_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,7864320,8126464,524288,917504⟩ : Box) := S_89_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,7864320,8126464,917504,1310720⟩ : Box) := S_89_15_2_1.good
theorem cut2 : split 'T' (⟨46661632,46923776,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,7864320,8126464,524288,917504⟩ : Box), (⟨46661632,46923776,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,8126464,8388608,524288,1310720⟩ : Box) := S_89_15_2_2.good
theorem cut4 : split 'Y' (⟨46661632,46923776,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,7864320,8126464,524288,1310720⟩ : Box), (⟨46661632,46923776,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,7864320,8126464,524288,917504⟩ : Box) := S_89_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,7864320,7995392,917504,1310720⟩ : Box) := S_89_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,7995392,8126464,917504,1114112⟩ : Box) := S_89_15_2_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,7995392,8126464,1114112,1310720⟩ : Box) := S_89_15_2_6.good
theorem cut9 : split 'T' (⟨46923776,47054848,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨46923776,47054848,7995392,8126464,917504,1114112⟩ : Box), (⟨46923776,47054848,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨46923776,47054848,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨46923776,47054848,7864320,7995392,917504,1310720⟩ : Box), (⟨46923776,47054848,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,7864320,8126464,917504,1310720⟩ : Box) := S_89_15_2_7.good
theorem cut12 : split 'X' (⟨46923776,47185920,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨46923776,47054848,7864320,8126464,917504,1310720⟩ : Box), (⟨47054848,47185920,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨46923776,47185920,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,7864320,8126464,524288,917504⟩ : Box), (⟨46923776,47185920,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,8126464,8388608,524288,1310720⟩ : Box) := S_89_15_2_8.good
theorem cut15 : split 'Y' (⟨46923776,47185920,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,7864320,8126464,524288,1310720⟩ : Box), (⟨46923776,47185920,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨46661632,47185920,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,7864320,8388608,524288,1310720⟩ : Box), (⟨46923776,47185920,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,7864320,8126464,1310720,2097152⟩ : Box) := S_89_15_2_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,8126464,8388608,1310720,1703936⟩ : Box) := S_89_15_2_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,8126464,8388608,1703936,2097152⟩ : Box) := S_89_15_2_11.good
theorem cut20 : split 'T' (⟨46661632,46923776,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,8126464,8388608,1310720,1703936⟩ : Box), (⟨46661632,46923776,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨46661632,46923776,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,7864320,8126464,1310720,2097152⟩ : Box), (⟨46661632,46923776,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,7864320,8126464,1310720,2097152⟩ : Box) := S_89_15_2_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,8126464,8388608,1310720,2097152⟩ : Box) := S_89_15_2_13.good
theorem cut24 : split 'Y' (⟨46923776,47185920,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46923776,47185920,7864320,8126464,1310720,2097152⟩ : Box), (⟨46923776,47185920,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨46661632,47185920,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,7864320,8388608,1310720,2097152⟩ : Box), (⟨46923776,47185920,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨46661632,47185920,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,7864320,8388608,524288,1310720⟩ : Box), (⟨46661632,47185920,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut26 good16 good25

theorem top : (⟨46661632,47185920,7864320,8388608,524288,2097152⟩ : Box) = rootBox 89 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 15 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F21h.R_89_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_89_15_2
def rows : List Address := [(89,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_89_15_2
