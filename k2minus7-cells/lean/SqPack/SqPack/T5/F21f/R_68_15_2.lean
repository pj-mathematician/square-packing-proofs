import SqPack.T5.F21f.S_68_15_2_0
import SqPack.T5.F21f.S_68_15_2_1
import SqPack.T5.F21f.S_68_15_2_2
import SqPack.T5.F21f.S_68_15_2_3
import SqPack.T5.F21f.S_68_15_2_4
import SqPack.T5.F21f.S_68_15_2_5
import SqPack.T5.F21f.S_68_15_2_6
import SqPack.T5.F21f.S_68_15_2_7
import SqPack.T5.F21f.S_68_15_2_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_68_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,7864320,8126464,524288,917504⟩ : Box) := S_68_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,7864320,8126464,917504,1310720⟩ : Box) := S_68_15_2_1.good
theorem cut2 : split 'T' (⟨35651584,35913728,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,524288,917504⟩ : Box), (⟨35651584,35913728,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,8126464,8388608,524288,1310720⟩ : Box) := S_68_15_2_2.good
theorem cut4 : split 'Y' (⟨35651584,35913728,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,524288,1310720⟩ : Box), (⟨35651584,35913728,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,7864320,8126464,524288,1310720⟩ : Box) := S_68_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,8126464,8388608,524288,1310720⟩ : Box) := S_68_15_2_4.good
theorem cut7 : split 'Y' (⟨35913728,36175872,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35913728,36175872,7864320,8126464,524288,1310720⟩ : Box), (⟨35913728,36175872,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨35651584,36175872,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,7864320,8388608,524288,1310720⟩ : Box), (⟨35913728,36175872,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,7864320,8126464,1310720,2097152⟩ : Box) := S_68_15_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,8126464,8388608,1310720,1703936⟩ : Box) := S_68_15_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,8126464,8388608,1703936,2097152⟩ : Box) := S_68_15_2_7.good
theorem cut12 : split 'T' (⟨35651584,35913728,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,8126464,8388608,1310720,1703936⟩ : Box), (⟨35651584,35913728,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨35651584,35913728,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,1310720,2097152⟩ : Box), (⟨35651584,35913728,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,7864320,8388608,1310720,2097152⟩ : Box) := S_68_15_2_8.good
theorem cut15 : split 'X' (⟨35651584,36175872,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,7864320,8388608,1310720,2097152⟩ : Box), (⟨35913728,36175872,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨35651584,36175872,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨35651584,36175872,7864320,8388608,524288,1310720⟩ : Box), (⟨35651584,36175872,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut16 good8 good15

theorem top : (⟨35651584,36175872,7864320,8388608,524288,2097152⟩ : Box) = rootBox 68 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 68 15 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F21f.R_68_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_68_15_2
def rows : List Address := [(68,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_68_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_68_15_2
