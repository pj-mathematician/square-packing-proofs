import SqPack.T5.F1d.S_64_70_2_0
import SqPack.T5.F1d.S_64_70_2_1
import SqPack.T5.F1d.S_64_70_2_2
import SqPack.T5.F1d.S_64_70_2_3
import SqPack.T5.F1d.S_64_70_2_4
import SqPack.T5.F1d.S_64_70_2_5
import SqPack.T5.F1d.S_64_70_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_64_70_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,36700160,37224448,524288,1310720⟩ : Box) := S_64_70_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,36700160,36962304,524288,917504⟩ : Box) := S_64_70_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,36700160,36962304,917504,1310720⟩ : Box) := S_64_70_2_2.good
theorem cut3 : split 'T' (⟨33816576,34078720,36700160,36962304,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,36700160,36962304,524288,917504⟩ : Box), (⟨33816576,34078720,36700160,36962304,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,36700160,36962304,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,36962304,37224448,524288,1310720⟩ : Box) := S_64_70_2_3.good
theorem cut5 : split 'Y' (⟨33816576,34078720,36700160,37224448,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,36700160,36962304,524288,1310720⟩ : Box), (⟨33816576,34078720,36962304,37224448,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,36700160,37224448,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨33554432,34078720,36700160,37224448,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,36700160,37224448,524288,1310720⟩ : Box), (⟨33816576,34078720,36700160,37224448,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,36700160,37224448,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,36700160,37224448,1310720,2097152⟩ : Box) := S_64_70_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,36700160,36962304,1310720,2097152⟩ : Box) := S_64_70_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,36962304,37224448,1310720,2097152⟩ : Box) := S_64_70_2_6.good
theorem cut10 : split 'Y' (⟨33816576,34078720,36700160,37224448,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,36700160,36962304,1310720,2097152⟩ : Box), (⟨33816576,34078720,36962304,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,36700160,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨33554432,34078720,36700160,37224448,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,36700160,37224448,1310720,2097152⟩ : Box), (⟨33816576,34078720,36700160,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,36700160,37224448,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨33554432,34078720,36700160,37224448,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,36700160,37224448,524288,1310720⟩ : Box), (⟨33554432,34078720,36700160,37224448,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,36700160,37224448,524288,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨33554432,34078720,36700160,37224448,524288,2097152⟩ : Box) = rootBox 64 70 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 70 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1d.R_64_70_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_64_70_2
def rows : List Address := [(64,70,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_70_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_64_70_2
