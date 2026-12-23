import SqPack.T5.F22r.S_64_50_3_0
import SqPack.T5.F22r.S_64_50_3_1
import SqPack.T5.F22r.S_64_50_3_2
import SqPack.T5.F22r.S_64_50_3_3
import SqPack.T5.F22r.S_64_50_3_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_64_50_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,26214400,26738688,2097152,2621440⟩ : Box) := S_64_50_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,26214400,26476544,2621440,3145728⟩ : Box) := S_64_50_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,26476544,26738688,2621440,3145728⟩ : Box) := S_64_50_3_2.good
theorem cut3 : split 'Y' (⟨33554432,33816576,26214400,26738688,2621440,3145728⟩ : Box) = some ((⟨33554432,33816576,26214400,26476544,2621440,3145728⟩ : Box), (⟨33554432,33816576,26476544,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,33816576,26214400,26738688,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33816576,34078720,26214400,26738688,2621440,3145728⟩ : Box) := S_64_50_3_3.good
theorem cut5 : split 'X' (⟨33554432,34078720,26214400,26738688,2621440,3145728⟩ : Box) = some ((⟨33554432,33816576,26214400,26738688,2621440,3145728⟩ : Box), (⟨33816576,34078720,26214400,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,26214400,26738688,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨33554432,34078720,26214400,26738688,2097152,3145728⟩ : Box) = some ((⟨33554432,34078720,26214400,26738688,2097152,2621440⟩ : Box), (⟨33554432,34078720,26214400,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,26214400,26738688,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,26214400,26738688,3145728,4194304⟩ : Box) := S_64_50_3_4.good
theorem cut8 : split 'T' (⟨33554432,34078720,26214400,26738688,2097152,4194304⟩ : Box) = some ((⟨33554432,34078720,26214400,26738688,2097152,3145728⟩ : Box), (⟨33554432,34078720,26214400,26738688,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33554432,34078720,26214400,26738688,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨33554432,34078720,26214400,26738688,2097152,4194304⟩ : Box) = rootBox 64 50 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 64 50 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F22r.R_64_50_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_64_50_3
def rows : List Address := [(64,50,2097152,4194304)]
theorem paid : Paid rows := consPaid R_64_50_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_64_50_3
