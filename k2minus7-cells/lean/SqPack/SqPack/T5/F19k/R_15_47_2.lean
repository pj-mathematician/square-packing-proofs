import SqPack.T5.F19k.S_15_47_2_0
import SqPack.T5.F19k.S_15_47_2_1
import SqPack.T5.F19k.S_15_47_2_2
import SqPack.T5.F19k.S_15_47_2_3
import SqPack.T5.F19k.S_15_47_2_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_15_47_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,24641536,25165824,524288,1310720⟩ : Box) := S_15_47_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,24641536,25165824,524288,1310720⟩ : Box) := S_15_47_2_1.good
theorem cut2 : split 'X' (⟨7864320,8388608,24641536,25165824,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,24641536,25165824,524288,1310720⟩ : Box), (⟨8126464,8388608,24641536,25165824,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,24641536,25165824,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,24641536,25165824,1310720,2097152⟩ : Box) := S_15_47_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,24641536,24903680,1310720,2097152⟩ : Box) := S_15_47_2_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,24903680,25165824,1310720,2097152⟩ : Box) := S_15_47_2_4.good
theorem cut6 : split 'Y' (⟨8126464,8388608,24641536,25165824,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,24641536,24903680,1310720,2097152⟩ : Box), (⟨8126464,8388608,24903680,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,24641536,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨7864320,8388608,24641536,25165824,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,24641536,25165824,1310720,2097152⟩ : Box), (⟨8126464,8388608,24641536,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,24641536,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨7864320,8388608,24641536,25165824,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,24641536,25165824,524288,1310720⟩ : Box), (⟨7864320,8388608,24641536,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,24641536,25165824,524288,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨7864320,8388608,24641536,25165824,524288,2097152⟩ : Box) = rootBox 15 47 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 47 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F19k.R_15_47_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_15_47_2
def rows : List Address := [(15,47,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_47_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_15_47_2
