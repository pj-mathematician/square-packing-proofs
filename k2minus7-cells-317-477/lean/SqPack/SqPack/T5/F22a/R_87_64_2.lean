import SqPack.T5.F22a.S_87_64_2_0
import SqPack.T5.F22a.S_87_64_2_1
import SqPack.T5.F22a.S_87_64_2_2
import SqPack.T5.F22a.S_87_64_2_3
import SqPack.T5.F22a.S_87_64_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_87_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,45875200,33554432,34078720,524288,1310720⟩ : Box) := S_87_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,33554432,33816576,524288,1310720⟩ : Box) := S_87_64_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,33816576,34078720,524288,917504⟩ : Box) := S_87_64_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,33816576,34078720,917504,1310720⟩ : Box) := S_87_64_2_3.good
theorem cut4 : split 'T' (⟨45875200,46137344,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,33816576,34078720,524288,917504⟩ : Box), (⟨45875200,46137344,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨45875200,46137344,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,33554432,33816576,524288,1310720⟩ : Box), (⟨45875200,46137344,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45875200,46137344,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨45613056,46137344,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,33554432,34078720,524288,1310720⟩ : Box), (⟨45875200,46137344,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,33554432,34078720,1310720,2097152⟩ : Box) := S_87_64_2_4.good
theorem cut8 : split 'T' (⟨45613056,46137344,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,33554432,34078720,524288,1310720⟩ : Box), (⟨45613056,46137344,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨45613056,46137344,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨45613056,46137344,33554432,34078720,524288,2097152⟩ : Box) = rootBox 87 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 87 64 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22a.R_87_64_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_87_64_2
def rows : List Address := [(87,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_87_64_2
