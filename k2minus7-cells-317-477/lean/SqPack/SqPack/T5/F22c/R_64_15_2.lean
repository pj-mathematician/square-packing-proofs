import SqPack.T5.F22c.S_64_15_2_0
import SqPack.T5.F22c.S_64_15_2_1
import SqPack.T5.F22c.S_64_15_2_2
import SqPack.T5.F22c.S_64_15_2_3
import SqPack.T5.F22c.S_64_15_2_4
import SqPack.T5.F22c.S_64_15_2_5
import SqPack.T5.F22c.S_64_15_2_6
import SqPack.T5.F22c.S_64_15_2_7
import SqPack.T5.F22c.S_64_15_2_8
import SqPack.T5.F22c.S_64_15_2_9
import SqPack.T5.F22c.S_64_15_2_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_64_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,7864320,8126464,524288,917504⟩ : Box) := S_64_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,7864320,8126464,917504,1310720⟩ : Box) := S_64_15_2_1.good
theorem cut2 : split 'T' (⟨33554432,33816576,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,524288,917504⟩ : Box), (⟨33554432,33816576,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,8126464,8388608,524288,1310720⟩ : Box) := S_64_15_2_2.good
theorem cut4 : split 'Y' (⟨33554432,33816576,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,524288,1310720⟩ : Box), (⟨33554432,33816576,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,33947648,7864320,7995392,524288,917504⟩ : Box) := S_64_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,33947648,7995392,8126464,524288,917504⟩ : Box) := S_64_15_2_4.good
theorem cut7 : split 'Y' (⟨33816576,33947648,7864320,8126464,524288,917504⟩ : Box) = some ((⟨33816576,33947648,7864320,7995392,524288,917504⟩ : Box), (⟨33816576,33947648,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,33947648,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33947648,34078720,7864320,8126464,524288,917504⟩ : Box) := S_64_15_2_5.good
theorem cut9 : split 'X' (⟨33816576,34078720,7864320,8126464,524288,917504⟩ : Box) = some ((⟨33816576,33947648,7864320,8126464,524288,917504⟩ : Box), (⟨33947648,34078720,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,7864320,8126464,917504,1310720⟩ : Box) := S_64_15_2_6.good
theorem cut11 : split 'T' (⟨33816576,34078720,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,7864320,8126464,524288,917504⟩ : Box), (⟨33816576,34078720,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,8126464,8388608,524288,1310720⟩ : Box) := S_64_15_2_7.good
theorem cut13 : split 'Y' (⟨33816576,34078720,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,7864320,8126464,524288,1310720⟩ : Box), (⟨33816576,34078720,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨33554432,34078720,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,7864320,8388608,524288,1310720⟩ : Box), (⟨33816576,34078720,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,7864320,8126464,1310720,2097152⟩ : Box) := S_64_15_2_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,8126464,8388608,1310720,2097152⟩ : Box) := S_64_15_2_9.good
theorem cut17 : split 'Y' (⟨33554432,33816576,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,1310720,2097152⟩ : Box), (⟨33554432,33816576,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,7864320,8388608,1310720,2097152⟩ : Box) := S_64_15_2_10.good
theorem cut19 : split 'X' (⟨33554432,34078720,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,7864320,8388608,1310720,2097152⟩ : Box), (⟨33816576,34078720,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨33554432,34078720,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,7864320,8388608,524288,1310720⟩ : Box), (⟨33554432,34078720,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut20 good14 good19

theorem top : (⟨33554432,34078720,7864320,8388608,524288,2097152⟩ : Box) = rootBox 64 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 64 15 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F22c.R_64_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_64_15_2
def rows : List Address := [(64,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_64_15_2
