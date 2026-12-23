import SqPack.T5.F22g.S_97_64_2_0
import SqPack.T5.F22g.S_97_64_2_1
import SqPack.T5.F22g.S_97_64_2_2
import SqPack.T5.F22g.S_97_64_2_3
import SqPack.T5.F22g.S_97_64_2_4
import SqPack.T5.F22g.S_97_64_2_5
import SqPack.T5.F22g.S_97_64_2_6
import SqPack.T5.F22g.S_97_64_2_7
import SqPack.T5.F22g.S_97_64_2_8
import SqPack.T5.F22g.S_97_64_2_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_97_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,33554432,33816576,524288,1310720⟩ : Box) := S_97_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,33816576,34078720,524288,917504⟩ : Box) := S_97_64_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,33816576,34078720,917504,1310720⟩ : Box) := S_97_64_2_2.good
theorem cut3 : split 'T' (⟨50855936,51118080,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,33816576,34078720,524288,917504⟩ : Box), (⟨50855936,51118080,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨50855936,51118080,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,33554432,33816576,524288,1310720⟩ : Box), (⟨50855936,51118080,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,33554432,33816576,524288,1310720⟩ : Box) := S_97_64_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,33816576,34078720,524288,917504⟩ : Box) := S_97_64_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,33816576,33947648,917504,1310720⟩ : Box) := S_97_64_2_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,33947648,34078720,917504,1310720⟩ : Box) := S_97_64_2_6.good
theorem cut9 : split 'Y' (⟨51118080,51249152,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨51118080,51249152,33816576,33947648,917504,1310720⟩ : Box), (⟨51118080,51249152,33947648,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51249152,51380224,33816576,34078720,917504,1310720⟩ : Box) := S_97_64_2_7.good
theorem cut11 : split 'X' (⟨51118080,51380224,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨51118080,51249152,33816576,34078720,917504,1310720⟩ : Box), (⟨51249152,51380224,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨51118080,51380224,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨51118080,51380224,33816576,34078720,524288,917504⟩ : Box), (⟨51118080,51380224,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨51118080,51380224,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨51118080,51380224,33554432,33816576,524288,1310720⟩ : Box), (⟨51118080,51380224,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨50855936,51380224,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,33554432,34078720,524288,1310720⟩ : Box), (⟨51118080,51380224,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,33554432,34078720,1310720,2097152⟩ : Box) := S_97_64_2_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,33554432,34078720,1310720,2097152⟩ : Box) := S_97_64_2_9.good
theorem cut17 : split 'X' (⟨50855936,51380224,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨50855936,51118080,33554432,34078720,1310720,2097152⟩ : Box), (⟨51118080,51380224,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨50855936,51380224,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨50855936,51380224,33554432,34078720,524288,1310720⟩ : Box), (⟨50855936,51380224,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut18 good14 good17

theorem top : (⟨50855936,51380224,33554432,34078720,524288,2097152⟩ : Box) = rootBox 97 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 97 64 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F22g.R_97_64_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_97_64_2
def rows : List Address := [(97,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_97_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_97_64_2
