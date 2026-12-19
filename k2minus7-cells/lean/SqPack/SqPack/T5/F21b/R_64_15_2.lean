import SqPack.T5.F21b.S_64_15_2_0
import SqPack.T5.F21b.S_64_15_2_1
import SqPack.T5.F21b.S_64_15_2_2
import SqPack.T5.F21b.S_64_15_2_3
import SqPack.T5.F21b.S_64_15_2_4
import SqPack.T5.F21b.S_64_15_2_5
import SqPack.T5.F21b.S_64_15_2_6
import SqPack.T5.F21b.S_64_15_2_7
import SqPack.T5.F21b.S_64_15_2_8
import SqPack.T5.F21b.S_64_15_2_9
import SqPack.T5.F21b.S_64_15_2_10
import SqPack.T5.F21b.S_64_15_2_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_64_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,7864320,8126464,524288,917504⟩ : Box) := S_64_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,7864320,8126464,917504,1310720⟩ : Box) := S_64_15_2_1.good
theorem cut2 : split 'T' (⟨33554432,33816576,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,524288,917504⟩ : Box), (⟨33554432,33816576,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,8126464,8388608,524288,1310720⟩ : Box) := S_64_15_2_2.good
theorem cut4 : split 'Y' (⟨33554432,33816576,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,524288,1310720⟩ : Box), (⟨33554432,33816576,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,7864320,7995392,524288,917504⟩ : Box) := S_64_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,7995392,8126464,524288,720896⟩ : Box) := S_64_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,7995392,8126464,720896,917504⟩ : Box) := S_64_15_2_5.good
theorem cut8 : split 'T' (⟨33816576,33947648,7995392,8126464,524288,917504⟩ : Box) = some ((⟨33816576,33947648,7995392,8126464,524288,720896⟩ : Box), (⟨33816576,33947648,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨33816576,33947648,7864320,8126464,524288,917504⟩ : Box) = some ((⟨33816576,33947648,7864320,7995392,524288,917504⟩ : Box), (⟨33816576,33947648,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,7864320,8126464,524288,917504⟩ : Box) := S_64_15_2_6.good
theorem cut11 : split 'X' (⟨33816576,34078720,7864320,8126464,524288,917504⟩ : Box) = some ((⟨33816576,33947648,7864320,8126464,524288,917504⟩ : Box), (⟨33947648,34078720,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,7864320,8126464,917504,1310720⟩ : Box) := S_64_15_2_7.good
theorem cut13 : split 'T' (⟨33816576,34078720,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,7864320,8126464,524288,917504⟩ : Box), (⟨33816576,34078720,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,8126464,8388608,524288,1310720⟩ : Box) := S_64_15_2_8.good
theorem cut15 : split 'Y' (⟨33816576,34078720,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,7864320,8126464,524288,1310720⟩ : Box), (⟨33816576,34078720,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨33554432,34078720,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,7864320,8388608,524288,1310720⟩ : Box), (⟨33816576,34078720,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,7864320,8126464,1310720,2097152⟩ : Box) := S_64_15_2_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,8126464,8388608,1310720,2097152⟩ : Box) := S_64_15_2_10.good
theorem cut19 : split 'Y' (⟨33554432,33816576,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,1310720,2097152⟩ : Box), (⟨33554432,33816576,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,7864320,8388608,1310720,2097152⟩ : Box) := S_64_15_2_11.good
theorem cut21 : split 'X' (⟨33554432,34078720,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,7864320,8388608,1310720,2097152⟩ : Box), (⟨33816576,34078720,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨33554432,34078720,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,7864320,8388608,524288,1310720⟩ : Box), (⟨33554432,34078720,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨33554432,34078720,7864320,8388608,524288,2097152⟩ : Box) = rootBox 64 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 15 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F21b.R_64_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_64_15_2
def rows : List Address := [(64,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_64_15_2
