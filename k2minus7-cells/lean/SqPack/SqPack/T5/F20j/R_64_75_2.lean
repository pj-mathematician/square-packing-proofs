import SqPack.T5.F20j.S_64_75_2_0
import SqPack.T5.F20j.S_64_75_2_1
import SqPack.T5.F20j.S_64_75_2_2
import SqPack.T5.F20j.S_64_75_2_3
import SqPack.T5.F20j.S_64_75_2_4
import SqPack.T5.F20j.S_64_75_2_5
import SqPack.T5.F20j.S_64_75_2_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_64_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,33816576,39321600,39845888,524288,1310720⟩ : Box) := S_64_75_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,33947648,39321600,39452672,524288,917504⟩ : Box) := S_64_75_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,33947648,39452672,39583744,524288,917504⟩ : Box) := S_64_75_2_2.good
theorem cut3 : split 'Y' (⟨33816576,33947648,39321600,39583744,524288,917504⟩ : Box) = some ((⟨33816576,33947648,39321600,39452672,524288,917504⟩ : Box), (⟨33816576,33947648,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,33947648,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33947648,34078720,39321600,39583744,524288,917504⟩ : Box) := S_64_75_2_3.good
theorem cut5 : split 'X' (⟨33816576,34078720,39321600,39583744,524288,917504⟩ : Box) = some ((⟨33816576,33947648,39321600,39583744,524288,917504⟩ : Box), (⟨33947648,34078720,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,34078720,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,34078720,39321600,39583744,917504,1310720⟩ : Box) := S_64_75_2_4.good
theorem cut7 : split 'T' (⟨33816576,34078720,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,39321600,39583744,524288,917504⟩ : Box), (⟨33816576,34078720,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,34078720,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,34078720,39583744,39845888,524288,1310720⟩ : Box) := S_64_75_2_5.good
theorem cut9 : split 'Y' (⟨33816576,34078720,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,39321600,39583744,524288,1310720⟩ : Box), (⟨33816576,34078720,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33816576,34078720,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨33554432,34078720,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,39321600,39845888,524288,1310720⟩ : Box), (⟨33816576,34078720,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,39321600,39845888,1310720,2097152⟩ : Box) := S_64_75_2_6.good
theorem cut12 : split 'T' (⟨33554432,34078720,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,39321600,39845888,524288,1310720⟩ : Box), (⟨33554432,34078720,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33554432,34078720,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨33554432,34078720,39321600,39845888,524288,2097152⟩ : Box) = rootBox 64 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 64 75 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F20j.R_64_75_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_64_75_2
def rows : List Address := [(64,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_64_75_2
