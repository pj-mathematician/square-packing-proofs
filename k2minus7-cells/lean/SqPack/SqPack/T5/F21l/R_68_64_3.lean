import SqPack.T5.F21l.S_68_64_3_0
import SqPack.T5.F21l.S_68_64_3_1
import SqPack.T5.F21l.S_68_64_3_2
import SqPack.T5.F21l.S_68_64_3_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_68_64_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,33554432,34078720,2097152,2621440⟩ : Box) := S_68_64_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,33554432,34078720,2621440,3145728⟩ : Box) := S_68_64_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,33554432,34078720,2621440,3145728⟩ : Box) := S_68_64_3_2.good
theorem cut3 : split 'X' (⟨35651584,36175872,33554432,34078720,2621440,3145728⟩ : Box) = some ((⟨35651584,35913728,33554432,34078720,2621440,3145728⟩ : Box), (⟨35913728,36175872,33554432,34078720,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,33554432,34078720,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨35651584,36175872,33554432,34078720,2097152,3145728⟩ : Box) = some ((⟨35651584,36175872,33554432,34078720,2097152,2621440⟩ : Box), (⟨35651584,36175872,33554432,34078720,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,33554432,34078720,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,33554432,34078720,3145728,4194304⟩ : Box) := S_68_64_3_3.good
theorem cut6 : split 'T' (⟨35651584,36175872,33554432,34078720,2097152,4194304⟩ : Box) = some ((⟨35651584,36175872,33554432,34078720,2097152,3145728⟩ : Box), (⟨35651584,36175872,33554432,34078720,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,33554432,34078720,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨35651584,36175872,33554432,34078720,2097152,4194304⟩ : Box) = rootBox 68 64 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 68 64 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F21l.R_68_64_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_68_64_3
def rows : List Address := [(68,64,2097152,4194304)]
theorem paid : Paid rows := consPaid R_68_64_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_68_64_3
