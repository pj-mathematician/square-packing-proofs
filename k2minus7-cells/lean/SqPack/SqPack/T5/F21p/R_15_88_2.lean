import SqPack.T5.F21p.S_15_88_2_0
import SqPack.T5.F21p.S_15_88_2_1
import SqPack.T5.F21p.S_15_88_2_2
import SqPack.T5.F21p.S_15_88_2_3
import SqPack.T5.F21p.S_15_88_2_4
import SqPack.T5.F21p.S_15_88_2_5
import SqPack.T5.F21p.S_15_88_2_6
import SqPack.T5.F21p.S_15_88_2_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_15_88_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,46137344,46399488,524288,1310720⟩ : Box) := S_15_88_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,46399488,46661632,524288,1310720⟩ : Box) := S_15_88_2_1.good
theorem cut2 : split 'Y' (⟨7864320,8126464,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,46137344,46399488,524288,1310720⟩ : Box), (⟨7864320,8126464,46399488,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,46137344,46661632,524288,1310720⟩ : Box) := S_15_88_2_2.good
theorem cut4 : split 'X' (⟨7864320,8388608,46137344,46661632,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,46137344,46661632,524288,1310720⟩ : Box), (⟨8126464,8388608,46137344,46661632,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,46137344,46661632,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,46137344,46399488,1310720,2097152⟩ : Box) := S_15_88_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,46399488,46661632,1310720,1703936⟩ : Box) := S_15_88_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,46399488,46661632,1703936,2097152⟩ : Box) := S_15_88_2_5.good
theorem cut8 : split 'T' (⟨7864320,8126464,46399488,46661632,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,46399488,46661632,1310720,1703936⟩ : Box), (⟨7864320,8126464,46399488,46661632,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,46399488,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨7864320,8126464,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,46137344,46399488,1310720,2097152⟩ : Box), (⟨7864320,8126464,46399488,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,46137344,46399488,1310720,2097152⟩ : Box) := S_15_88_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,46399488,46661632,1310720,2097152⟩ : Box) := S_15_88_2_7.good
theorem cut12 : split 'Y' (⟨8126464,8388608,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,46137344,46399488,1310720,2097152⟩ : Box), (⟨8126464,8388608,46399488,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨7864320,8388608,46137344,46661632,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,46137344,46661632,1310720,2097152⟩ : Box), (⟨8126464,8388608,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,46137344,46661632,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨7864320,8388608,46137344,46661632,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,46137344,46661632,524288,1310720⟩ : Box), (⟨7864320,8388608,46137344,46661632,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,46137344,46661632,524288,2097152⟩ : Box) := RootGood.of_split cut14 good4 good13

theorem top : (⟨7864320,8388608,46137344,46661632,524288,2097152⟩ : Box) = rootBox 15 88 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 88 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F21p.R_15_88_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_15_88_2
def rows : List Address := [(15,88,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_88_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_15_88_2
