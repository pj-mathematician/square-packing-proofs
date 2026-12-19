import SqPack.T5.F21e.S_70_55_2_0
import SqPack.T5.F21e.S_70_55_2_1
import SqPack.T5.F21e.S_70_55_2_2
import SqPack.T5.F21e.S_70_55_2_3
import SqPack.T5.F21e.S_70_55_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_70_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,28835840,29097984,524288,917504⟩ : Box) := S_70_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,28835840,29097984,917504,1310720⟩ : Box) := S_70_55_2_1.good
theorem cut2 : split 'T' (⟨36700160,36962304,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28835840,29097984,524288,917504⟩ : Box), (⟨36700160,36962304,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,29097984,29360128,524288,1310720⟩ : Box) := S_70_55_2_2.good
theorem cut4 : split 'Y' (⟨36700160,36962304,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28835840,29097984,524288,1310720⟩ : Box), (⟨36700160,36962304,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,28835840,29360128,524288,1310720⟩ : Box) := S_70_55_2_3.good
theorem cut6 : split 'X' (⟨36700160,37224448,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28835840,29360128,524288,1310720⟩ : Box), (⟨36962304,37224448,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,1310720,2097152⟩ : Box) := S_70_55_2_4.good
theorem cut8 : split 'T' (⟨36700160,37224448,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,28835840,29360128,524288,1310720⟩ : Box), (⟨36700160,37224448,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨36700160,37224448,28835840,29360128,524288,2097152⟩ : Box) = rootBox 70 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 55 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21e.R_70_55_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_70_55_2
def rows : List Address := [(70,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_70_55_2
