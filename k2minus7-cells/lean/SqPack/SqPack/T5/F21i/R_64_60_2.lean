import SqPack.T5.F21i.S_64_60_2_0
import SqPack.T5.F21i.S_64_60_2_1
import SqPack.T5.F21i.S_64_60_2_2
import SqPack.T5.F21i.S_64_60_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_64_60_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,31457280,31981568,524288,1310720⟩ : Box) := S_64_60_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,31457280,31981568,1310720,2097152⟩ : Box) := S_64_60_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,31457280,31719424,1310720,2097152⟩ : Box) := S_64_60_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,31719424,31981568,1310720,2097152⟩ : Box) := S_64_60_2_3.good
theorem cut4 : split 'Y' (⟨33816576,34078720,31457280,31981568,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,31457280,31719424,1310720,2097152⟩ : Box), (⟨33816576,34078720,31719424,31981568,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,31457280,31981568,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨33554432,34078720,31457280,31981568,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,31457280,31981568,1310720,2097152⟩ : Box), (⟨33816576,34078720,31457280,31981568,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,31457280,31981568,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨33554432,34078720,31457280,31981568,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,31457280,31981568,524288,1310720⟩ : Box), (⟨33554432,34078720,31457280,31981568,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,31457280,31981568,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨33554432,34078720,31457280,31981568,524288,2097152⟩ : Box) = rootBox 64 60 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 60 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21i.R_64_60_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_64_60_2
def rows : List Address := [(64,60,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_60_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_64_60_2
