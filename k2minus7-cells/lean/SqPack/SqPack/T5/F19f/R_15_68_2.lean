import SqPack.T5.F19f.S_15_68_2_0
import SqPack.T5.F19f.S_15_68_2_1
import SqPack.T5.F19f.S_15_68_2_2
import SqPack.T5.F19f.S_15_68_2_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_15_68_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,35651584,36175872,524288,1310720⟩ : Box) := S_15_68_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,35651584,35913728,1310720,2097152⟩ : Box) := S_15_68_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,35913728,36175872,1310720,2097152⟩ : Box) := S_15_68_2_2.good
theorem cut3 : split 'Y' (⟨7864320,8126464,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,35651584,35913728,1310720,2097152⟩ : Box), (⟨7864320,8126464,35913728,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,35651584,36175872,1310720,2097152⟩ : Box) := S_15_68_2_3.good
theorem cut5 : split 'X' (⟨7864320,8388608,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,35651584,36175872,1310720,2097152⟩ : Box), (⟨8126464,8388608,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨7864320,8388608,35651584,36175872,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,35651584,36175872,524288,1310720⟩ : Box), (⟨7864320,8388608,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,35651584,36175872,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨7864320,8388608,35651584,36175872,524288,2097152⟩ : Box) = rootBox 15 68 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 68 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F19f.R_15_68_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_15_68_2
def rows : List Address := [(15,68,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_68_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_15_68_2
