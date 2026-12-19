import SqPack.T5.F19l.S_70_55_2_0
import SqPack.T5.F19l.S_70_55_2_1
import SqPack.T5.F19l.S_70_55_2_2
import SqPack.T5.F19l.S_70_55_2_3
import SqPack.T5.F19l.S_70_55_2_4
import SqPack.T5.F19l.S_70_55_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_70_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,36962304,28835840,29097984,524288,917504⟩ : Box) := S_70_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,36962304,28835840,29097984,917504,1310720⟩ : Box) := S_70_55_2_1.good
theorem cut2 : split 'T' (⟨36700160,36962304,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28835840,29097984,524288,917504⟩ : Box), (⟨36700160,36962304,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,36962304,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,36962304,29097984,29360128,524288,1310720⟩ : Box) := S_70_55_2_2.good
theorem cut4 : split 'Y' (⟨36700160,36962304,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28835840,29097984,524288,1310720⟩ : Box), (⟨36700160,36962304,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,36962304,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36962304,37224448,28835840,29360128,524288,1310720⟩ : Box) := S_70_55_2_3.good
theorem cut6 : split 'X' (⟨36700160,37224448,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨36700160,36962304,28835840,29360128,524288,1310720⟩ : Box), (⟨36962304,37224448,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,37224448,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,36962304,28835840,29360128,1310720,2097152⟩ : Box) := S_70_55_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36962304,37224448,28835840,29360128,1310720,2097152⟩ : Box) := S_70_55_2_5.good
theorem cut9 : split 'X' (⟨36700160,37224448,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,28835840,29360128,1310720,2097152⟩ : Box), (⟨36962304,37224448,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,37224448,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨36700160,37224448,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,28835840,29360128,524288,1310720⟩ : Box), (⟨36700160,37224448,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨36700160,37224448,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨36700160,37224448,28835840,29360128,524288,2097152⟩ : Box) = rootBox 70 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 70 55 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19l.R_70_55_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_70_55_2
def rows : List Address := [(70,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_70_55_2
