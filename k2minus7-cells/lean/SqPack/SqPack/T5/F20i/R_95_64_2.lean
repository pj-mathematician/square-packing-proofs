import SqPack.T5.F20i.S_95_64_2_0
import SqPack.T5.F20i.S_95_64_2_1
import SqPack.T5.F20i.S_95_64_2_2
import SqPack.T5.F20i.S_95_64_2_3
import SqPack.T5.F20i.S_95_64_2_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_95_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,33554432,33816576,524288,1310720⟩ : Box) := S_95_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,33816576,34078720,524288,1310720⟩ : Box) := S_95_64_2_1.good
theorem cut2 : split 'Y' (⟨49807360,50069504,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,33554432,33816576,524288,1310720⟩ : Box), (⟨49807360,50069504,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50069504,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,33554432,33816576,524288,1310720⟩ : Box) := S_95_64_2_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,33816576,34078720,524288,1310720⟩ : Box) := S_95_64_2_3.good
theorem cut5 : split 'Y' (⟨50069504,50331648,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨50069504,50331648,33554432,33816576,524288,1310720⟩ : Box), (⟨50069504,50331648,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨50069504,50331648,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨49807360,50331648,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,33554432,34078720,524288,1310720⟩ : Box), (⟨50069504,50331648,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,33554432,34078720,1310720,2097152⟩ : Box) := S_95_64_2_4.good
theorem cut8 : split 'T' (⟨49807360,50331648,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨49807360,50331648,33554432,34078720,524288,1310720⟩ : Box), (⟨49807360,50331648,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨49807360,50331648,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨49807360,50331648,33554432,34078720,524288,2097152⟩ : Box) = rootBox 95 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 95 64 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F20i.R_95_64_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_95_64_2
def rows : List Address := [(95,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_95_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_95_64_2
