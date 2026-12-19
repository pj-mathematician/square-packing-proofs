import SqPack.T5.F20m.S_87_64_2_0
import SqPack.T5.F20m.S_87_64_2_1
import SqPack.T5.F20m.S_87_64_2_2
import SqPack.T5.F20m.S_87_64_2_3
import SqPack.T5.F20m.S_87_64_2_4
import SqPack.T5.F20m.S_87_64_2_5
import SqPack.T5.F20m.S_87_64_2_6
import SqPack.T5.F20m.S_87_64_2_7
import SqPack.T5.F20m.S_87_64_2_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_87_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,33554432,33816576,524288,1310720⟩ : Box) := S_87_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,33816576,34078720,524288,917504⟩ : Box) := S_87_64_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,33816576,34078720,917504,1310720⟩ : Box) := S_87_64_2_2.good
theorem cut3 : split 'T' (⟨45613056,45875200,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,33816576,34078720,524288,917504⟩ : Box), (⟨45613056,45875200,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨45613056,45875200,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,33554432,33816576,524288,1310720⟩ : Box), (⟨45613056,45875200,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,45875200,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,33554432,33816576,524288,1310720⟩ : Box) := S_87_64_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,33816576,34078720,524288,917504⟩ : Box) := S_87_64_2_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46006272,33816576,33947648,917504,1310720⟩ : Box) := S_87_64_2_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46006272,33947648,34078720,917504,1310720⟩ : Box) := S_87_64_2_6.good
theorem cut9 : split 'Y' (⟨45875200,46006272,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,33816576,33947648,917504,1310720⟩ : Box), (⟨45875200,46006272,33947648,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46006272,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46006272,46137344,33816576,34078720,917504,1310720⟩ : Box) := S_87_64_2_7.good
theorem cut11 : split 'X' (⟨45875200,46137344,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,33816576,34078720,917504,1310720⟩ : Box), (⟨46006272,46137344,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨45875200,46137344,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,33816576,34078720,524288,917504⟩ : Box), (⟨45875200,46137344,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨45875200,46137344,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,33554432,33816576,524288,1310720⟩ : Box), (⟨45875200,46137344,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45875200,46137344,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨45613056,46137344,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,33554432,34078720,524288,1310720⟩ : Box), (⟨45875200,46137344,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,33554432,34078720,1310720,2097152⟩ : Box) := S_87_64_2_8.good
theorem cut16 : split 'T' (⟨45613056,46137344,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,33554432,34078720,524288,1310720⟩ : Box), (⟨45613056,46137344,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨45613056,46137344,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨45613056,46137344,33554432,34078720,524288,2097152⟩ : Box) = rootBox 87 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 87 64 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F20m.R_87_64_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_87_64_2
def rows : List Address := [(87,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_87_64_2
