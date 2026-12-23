import SqPack.T5.F1c.S_81_64_1_0
import SqPack.T5.F1c.S_81_64_1_1
import SqPack.T5.F1c.S_81_64_1_2
import SqPack.T5.F1c.S_81_64_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_81_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,33554432,34078720,131072,524288⟩ : Box) := S_81_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,33554432,33816576,131072,524288⟩ : Box) := S_81_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,33816576,34078720,131072,524288⟩ : Box) := S_81_64_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,33816576,34078720,131072,524288⟩ : Box) := S_81_64_1_3.good
theorem cut4 : split 'X' (⟨42729472,42991616,33816576,34078720,131072,524288⟩ : Box) = some ((⟨42729472,42860544,33816576,34078720,131072,524288⟩ : Box), (⟨42860544,42991616,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨42729472,42991616,33554432,34078720,131072,524288⟩ : Box) = some ((⟨42729472,42991616,33554432,33816576,131072,524288⟩ : Box), (⟨42729472,42991616,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨42467328,42991616,33554432,34078720,131072,524288⟩ : Box) = some ((⟨42467328,42729472,33554432,34078720,131072,524288⟩ : Box), (⟨42729472,42991616,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨42467328,42991616,33554432,34078720,131072,524288⟩ : Box) = rootBox 81 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 64 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1c.R_81_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_81_64_1
def rows : List Address := [(81,64,131072,524288)]
theorem paid : Paid rows := consPaid R_81_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_81_64_1
