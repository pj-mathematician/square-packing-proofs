import SqPack.T5.F21b.S_88_54_2_0
import SqPack.T5.F21b.S_88_54_2_1
import SqPack.T5.F21b.S_88_54_2_2
import SqPack.T5.F21b.S_88_54_2_3
import SqPack.T5.F21b.S_88_54_2_4
import SqPack.T5.F21b.S_88_54_2_5
import SqPack.T5.F21b.S_88_54_2_6
import SqPack.T5.F21b.S_88_54_2_7
import SqPack.T5.F21b.S_88_54_2_8
import SqPack.T5.F21b.S_88_54_2_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_88_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,28311552,28573696,524288,1310720⟩ : Box) := S_88_54_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,28573696,28835840,524288,917504⟩ : Box) := S_88_54_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,28573696,28835840,917504,1310720⟩ : Box) := S_88_54_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,28573696,28704768,917504,1310720⟩ : Box) := S_88_54_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,28704768,28835840,917504,1310720⟩ : Box) := S_88_54_2_4.good
theorem cut5 : split 'Y' (⟨46268416,46399488,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨46268416,46399488,28573696,28704768,917504,1310720⟩ : Box), (⟨46268416,46399488,28704768,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨46137344,46399488,28573696,28835840,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,28573696,28835840,917504,1310720⟩ : Box), (⟨46268416,46399488,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,28573696,28835840,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨46137344,46399488,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,28573696,28835840,524288,917504⟩ : Box), (⟨46137344,46399488,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨46137344,46399488,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,28311552,28573696,524288,1310720⟩ : Box), (⟨46137344,46399488,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,28311552,28573696,524288,1310720⟩ : Box) := S_88_54_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,28573696,28835840,524288,917504⟩ : Box) := S_88_54_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,28573696,28835840,917504,1310720⟩ : Box) := S_88_54_2_7.good
theorem cut12 : split 'T' (⟨46399488,46661632,28573696,28835840,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,28573696,28835840,524288,917504⟩ : Box), (⟨46399488,46661632,28573696,28835840,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,28573696,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨46399488,46661632,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,28311552,28573696,524288,1310720⟩ : Box), (⟨46399488,46661632,28573696,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨46137344,46661632,28311552,28835840,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,28311552,28835840,524288,1310720⟩ : Box), (⟨46399488,46661632,28311552,28835840,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,28311552,28835840,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,28311552,28835840,1310720,2097152⟩ : Box) := S_88_54_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,28311552,28835840,1310720,2097152⟩ : Box) := S_88_54_2_9.good
theorem cut17 : split 'X' (⟨46137344,46661632,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,28311552,28835840,1310720,2097152⟩ : Box), (⟨46399488,46661632,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨46137344,46661632,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,28311552,28835840,524288,1310720⟩ : Box), (⟨46137344,46661632,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut18 good14 good17

theorem top : (⟨46137344,46661632,28311552,28835840,524288,2097152⟩ : Box) = rootBox 88 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 54 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F21b.R_88_54_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_88_54_2
def rows : List Address := [(88,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_88_54_2
