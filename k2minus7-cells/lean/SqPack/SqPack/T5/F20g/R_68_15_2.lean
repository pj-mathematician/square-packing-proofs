import SqPack.T5.F20g.S_68_15_2_0
import SqPack.T5.F20g.S_68_15_2_1
import SqPack.T5.F20g.S_68_15_2_2
import SqPack.T5.F20g.S_68_15_2_3
import SqPack.T5.F20g.S_68_15_2_4
import SqPack.T5.F20g.S_68_15_2_5
import SqPack.T5.F20g.S_68_15_2_6
import SqPack.T5.F20g.S_68_15_2_7
import SqPack.T5.F20g.S_68_15_2_8
import SqPack.T5.F20g.S_68_15_2_9
import SqPack.T5.F20g.S_68_15_2_10
import SqPack.T5.F20g.S_68_15_2_11
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_68_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,7864320,8126464,524288,917504⟩ : Box) := S_68_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,7864320,8126464,917504,1310720⟩ : Box) := S_68_15_2_1.good
theorem cut2 : split 'T' (⟨35651584,35913728,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,524288,917504⟩ : Box), (⟨35651584,35913728,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,8126464,8388608,524288,1310720⟩ : Box) := S_68_15_2_2.good
theorem cut4 : split 'Y' (⟨35651584,35913728,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,524288,1310720⟩ : Box), (⟨35651584,35913728,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35913728,36175872,7864320,8126464,524288,917504⟩ : Box) := S_68_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35913728,36175872,7864320,8126464,917504,1310720⟩ : Box) := S_68_15_2_4.good
theorem cut7 : split 'T' (⟨35913728,36175872,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨35913728,36175872,7864320,8126464,524288,917504⟩ : Box), (⟨35913728,36175872,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35913728,36175872,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35913728,36175872,8126464,8388608,524288,1310720⟩ : Box) := S_68_15_2_5.good
theorem cut9 : split 'Y' (⟨35913728,36175872,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35913728,36175872,7864320,8126464,524288,1310720⟩ : Box), (⟨35913728,36175872,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35913728,36175872,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨35651584,36175872,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,7864320,8388608,524288,1310720⟩ : Box), (⟨35913728,36175872,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,36175872,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,7864320,8126464,1310720,1703936⟩ : Box) := S_68_15_2_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,7864320,8126464,1703936,2097152⟩ : Box) := S_68_15_2_7.good
theorem cut13 : split 'T' (⟨35651584,35913728,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,1310720,1703936⟩ : Box), (⟨35651584,35913728,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35782656,8126464,8388608,1310720,1703936⟩ : Box) := S_68_15_2_8.good
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35782656,35913728,8126464,8388608,1310720,1703936⟩ : Box) := S_68_15_2_9.good
theorem cut16 : split 'X' (⟨35651584,35913728,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨35651584,35782656,8126464,8388608,1310720,1703936⟩ : Box), (⟨35782656,35913728,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,8126464,8388608,1703936,2097152⟩ : Box) := S_68_15_2_10.good
theorem cut18 : split 'T' (⟨35651584,35913728,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,8126464,8388608,1310720,1703936⟩ : Box), (⟨35651584,35913728,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨35651584,35913728,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,7864320,8126464,1310720,2097152⟩ : Box), (⟨35651584,35913728,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,35913728,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35913728,36175872,7864320,8388608,1310720,2097152⟩ : Box) := S_68_15_2_11.good
theorem cut21 : split 'X' (⟨35651584,36175872,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,7864320,8388608,1310720,2097152⟩ : Box), (⟨35913728,36175872,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,36175872,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨35651584,36175872,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨35651584,36175872,7864320,8388608,524288,1310720⟩ : Box), (⟨35651584,36175872,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨35651584,36175872,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut22 good10 good21

theorem top : (⟨35651584,36175872,7864320,8388608,524288,2097152⟩ : Box) = rootBox 68 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 68 15 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F20g.R_68_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_68_15_2
def rows : List Address := [(68,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_68_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_68_15_2
