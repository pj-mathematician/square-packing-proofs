import SqPack.T5.F19l.S_15_65_2_0
import SqPack.T5.F19l.S_15_65_2_1
import SqPack.T5.F19l.S_15_65_2_2
import SqPack.T5.F19l.S_15_65_2_3
import SqPack.T5.F19l.S_15_65_2_4
import SqPack.T5.F19l.S_15_65_2_5
import SqPack.T5.F19l.S_15_65_2_6
import SqPack.T5.F19l.S_15_65_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_15_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,34078720,34340864,524288,917504⟩ : Box) := S_15_65_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,34078720,34340864,524288,917504⟩ : Box) := S_15_65_2_1.good
theorem cut2 : split 'X' (⟨7864320,8126464,34078720,34340864,524288,917504⟩ : Box) = some ((⟨7864320,7995392,34078720,34340864,524288,917504⟩ : Box), (⟨7995392,8126464,34078720,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,34078720,34340864,917504,1310720⟩ : Box) := S_15_65_2_2.good
theorem cut4 : split 'T' (⟨7864320,8126464,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34078720,34340864,524288,917504⟩ : Box), (⟨7864320,8126464,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,34340864,34603008,524288,917504⟩ : Box) := S_15_65_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,34340864,34603008,917504,1310720⟩ : Box) := S_15_65_2_4.good
theorem cut7 : split 'T' (⟨7864320,8126464,34340864,34603008,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34340864,34603008,524288,917504⟩ : Box), (⟨7864320,8126464,34340864,34603008,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,34340864,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨7864320,8126464,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34078720,34340864,524288,1310720⟩ : Box), (⟨7864320,8126464,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,34078720,34603008,524288,1310720⟩ : Box) := S_15_65_2_5.good
theorem cut10 : split 'X' (⟨7864320,8388608,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,34078720,34603008,524288,1310720⟩ : Box), (⟨8126464,8388608,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,34078720,34603008,1310720,2097152⟩ : Box) := S_15_65_2_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,34078720,34603008,1310720,2097152⟩ : Box) := S_15_65_2_7.good
theorem cut13 : split 'X' (⟨7864320,8388608,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,34078720,34603008,1310720,2097152⟩ : Box), (⟨8126464,8388608,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨7864320,8388608,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,34078720,34603008,524288,1310720⟩ : Box), (⟨7864320,8388608,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13

theorem top : (⟨7864320,8388608,34078720,34603008,524288,2097152⟩ : Box) = rootBox 15 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 65 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19l.R_15_65_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_15_65_2
def rows : List Address := [(15,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_15_65_2
