import SqPack.T5.F21c.S_69_15_2_0
import SqPack.T5.F21c.S_69_15_2_1
import SqPack.T5.F21c.S_69_15_2_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_69_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,7864320,8388608,524288,1310720⟩ : Box) := S_69_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,7864320,8388608,524288,1310720⟩ : Box) := S_69_15_2_1.good
theorem cut2 : split 'X' (⟨36175872,36700160,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨36175872,36438016,7864320,8388608,524288,1310720⟩ : Box), (⟨36438016,36700160,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,7864320,8388608,1310720,2097152⟩ : Box) := S_69_15_2_2.good
theorem cut4 : split 'T' (⟨36175872,36700160,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨36175872,36700160,7864320,8388608,524288,1310720⟩ : Box), (⟨36175872,36700160,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨36175872,36700160,7864320,8388608,524288,2097152⟩ : Box) = rootBox 69 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 69 15 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F21c.R_69_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_69_15_2
def rows : List Address := [(69,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_69_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_69_15_2
