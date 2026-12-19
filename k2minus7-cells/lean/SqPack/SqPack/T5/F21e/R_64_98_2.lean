import SqPack.T5.F21e.S_64_98_2_0
import SqPack.T5.F21e.S_64_98_2_1
import SqPack.T5.F21e.S_64_98_2_2
import SqPack.T5.F21e.S_64_98_2_3
import SqPack.T5.F21e.S_64_98_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_64_98_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,51380224,51904512,524288,1310720⟩ : Box) := S_64_98_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,51380224,51642368,524288,1310720⟩ : Box) := S_64_98_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,51642368,51904512,524288,1310720⟩ : Box) := S_64_98_2_2.good
theorem cut3 : split 'Y' (⟨33816576,34078720,51380224,51904512,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,51380224,51642368,524288,1310720⟩ : Box), (⟨33816576,34078720,51642368,51904512,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,51380224,51904512,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨33554432,34078720,51380224,51904512,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,51380224,51904512,524288,1310720⟩ : Box), (⟨33816576,34078720,51380224,51904512,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,51380224,51904512,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,51380224,51904512,1310720,2097152⟩ : Box) := S_64_98_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,51380224,51904512,1310720,2097152⟩ : Box) := S_64_98_2_4.good
theorem cut7 : split 'X' (⟨33554432,34078720,51380224,51904512,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,51380224,51904512,1310720,2097152⟩ : Box), (⟨33816576,34078720,51380224,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,51380224,51904512,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨33554432,34078720,51380224,51904512,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,51380224,51904512,524288,1310720⟩ : Box), (⟨33554432,34078720,51380224,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,51380224,51904512,524288,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨33554432,34078720,51380224,51904512,524288,2097152⟩ : Box) = rootBox 64 98 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 98 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21e.R_64_98_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_64_98_2
def rows : List Address := [(64,98,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_98_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_64_98_2
