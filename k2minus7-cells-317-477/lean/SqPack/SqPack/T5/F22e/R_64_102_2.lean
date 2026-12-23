import SqPack.T5.F22e.S_64_102_2_0
import SqPack.T5.F22e.S_64_102_2_1
import SqPack.T5.F22e.S_64_102_2_2
import SqPack.T5.F22e.S_64_102_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_64_102_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,53477376,54001664,524288,1310720⟩ : Box) := S_64_102_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,53477376,53739520,524288,1310720⟩ : Box) := S_64_102_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,53739520,54001664,524288,1310720⟩ : Box) := S_64_102_2_2.good
theorem cut3 : split 'Y' (⟨33816576,34078720,53477376,54001664,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,53477376,53739520,524288,1310720⟩ : Box), (⟨33816576,34078720,53739520,54001664,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,53477376,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨33554432,34078720,53477376,54001664,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,53477376,54001664,524288,1310720⟩ : Box), (⟨33816576,34078720,53477376,54001664,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,53477376,54001664,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,53477376,54001664,1310720,2097152⟩ : Box) := S_64_102_2_3.good
theorem cut6 : split 'T' (⟨33554432,34078720,53477376,54001664,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,53477376,54001664,524288,1310720⟩ : Box), (⟨33554432,34078720,53477376,54001664,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,53477376,54001664,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨33554432,34078720,53477376,54001664,524288,2097152⟩ : Box) = rootBox 64 102 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 64 102 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22e.R_64_102_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_64_102_2
def rows : List Address := [(64,102,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_102_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_64_102_2
