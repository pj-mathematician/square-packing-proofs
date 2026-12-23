import SqPack.T5.F22d.S_70_64_2_0
import SqPack.T5.F22d.S_70_64_2_1
import SqPack.T5.F22d.S_70_64_2_2
import SqPack.T5.F22d.S_70_64_2_3
import SqPack.T5.F22d.S_70_64_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_70_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,33554432,34078720,524288,1310720⟩ : Box) := S_70_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,33554432,33816576,1310720,2097152⟩ : Box) := S_70_64_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,33816576,34078720,1310720,1703936⟩ : Box) := S_70_64_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,33816576,34078720,1703936,2097152⟩ : Box) := S_70_64_2_3.good
theorem cut4 : split 'T' (⟨36700160,36962304,33816576,34078720,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,33816576,34078720,1310720,1703936⟩ : Box), (⟨36700160,36962304,33816576,34078720,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,33816576,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨36700160,36962304,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,33554432,33816576,1310720,2097152⟩ : Box), (⟨36700160,36962304,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,36962304,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36962304,37224448,33554432,34078720,1310720,2097152⟩ : Box) := S_70_64_2_4.good
theorem cut7 : split 'X' (⟨36700160,37224448,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨36700160,36962304,33554432,34078720,1310720,2097152⟩ : Box), (⟨36962304,37224448,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨36700160,37224448,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨36700160,37224448,33554432,34078720,524288,1310720⟩ : Box), (⟨36700160,37224448,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨36700160,37224448,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨36700160,37224448,33554432,34078720,524288,2097152⟩ : Box) = rootBox 70 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 70 64 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22d.R_70_64_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_70_64_2
def rows : List Address := [(70,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_70_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_70_64_2
