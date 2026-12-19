import SqPack.T5.F21o.S_90_64_2_0
import SqPack.T5.F21o.S_90_64_2_1
import SqPack.T5.F21o.S_90_64_2_2
import SqPack.T5.F21o.S_90_64_2_3
import SqPack.T5.F21o.S_90_64_2_4
import SqPack.T5.F21o.S_90_64_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_90_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,33554432,34078720,524288,1310720⟩ : Box) := S_90_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,33554432,34078720,524288,1310720⟩ : Box) := S_90_64_2_1.good
theorem cut2 : split 'X' (⟨47185920,47710208,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,33554432,34078720,524288,1310720⟩ : Box), (⟨47448064,47710208,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,33554432,33816576,1310720,2097152⟩ : Box) := S_90_64_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,33816576,34078720,1310720,1703936⟩ : Box) := S_90_64_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,33816576,34078720,1703936,2097152⟩ : Box) := S_90_64_2_4.good
theorem cut6 : split 'T' (⟨47185920,47448064,33816576,34078720,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,33816576,34078720,1310720,1703936⟩ : Box), (⟨47185920,47448064,33816576,34078720,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,33816576,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨47185920,47448064,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,33554432,33816576,1310720,2097152⟩ : Box), (⟨47185920,47448064,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,33554432,34078720,1310720,2097152⟩ : Box) := S_90_64_2_5.good
theorem cut9 : split 'X' (⟨47185920,47710208,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,33554432,34078720,1310720,2097152⟩ : Box), (⟨47448064,47710208,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨47185920,47710208,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,33554432,34078720,524288,1310720⟩ : Box), (⟨47185920,47710208,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨47185920,47710208,33554432,34078720,524288,2097152⟩ : Box) = rootBox 90 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 64 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21o.R_90_64_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_90_64_2
def rows : List Address := [(90,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_90_64_2
