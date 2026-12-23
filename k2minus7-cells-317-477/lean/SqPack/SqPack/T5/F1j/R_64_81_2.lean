import SqPack.T5.F1j.S_64_81_2_0
import SqPack.T5.F1j.S_64_81_2_1
import SqPack.T5.F1j.S_64_81_2_2
import SqPack.T5.F1j.S_64_81_2_3
import SqPack.T5.F1j.S_64_81_2_4
import SqPack.T5.F1j.S_64_81_2_5
import SqPack.T5.F1j.S_64_81_2_6
import SqPack.T5.F1j.S_64_81_2_7
import SqPack.T5.F1j.S_64_81_2_8
import SqPack.T5.F1j.S_64_81_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_64_81_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,42467328,42991616,524288,1310720⟩ : Box) := S_64_81_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42467328,42729472,524288,917504⟩ : Box) := S_64_81_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,42467328,42729472,917504,1310720⟩ : Box) := S_64_81_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,42467328,42598400,917504,1310720⟩ : Box) := S_64_81_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,42598400,42729472,917504,1114112⟩ : Box) := S_64_81_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,42598400,42729472,1114112,1310720⟩ : Box) := S_64_81_2_5.good
theorem cut6 : split 'T' (⟨33947648,34078720,42598400,42729472,917504,1310720⟩ : Box) = some ((⟨33947648,34078720,42598400,42729472,917504,1114112⟩ : Box), (⟨33947648,34078720,42598400,42729472,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,42598400,42729472,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨33947648,34078720,42467328,42729472,917504,1310720⟩ : Box) = some ((⟨33947648,34078720,42467328,42598400,917504,1310720⟩ : Box), (⟨33947648,34078720,42598400,42729472,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,42467328,42729472,917504,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨33816576,34078720,42467328,42729472,917504,1310720⟩ : Box) = some ((⟨33816576,33947648,42467328,42729472,917504,1310720⟩ : Box), (⟨33947648,34078720,42467328,42729472,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42467328,42729472,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨33816576,34078720,42467328,42729472,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,42467328,42729472,524288,917504⟩ : Box), (⟨33816576,34078720,42467328,42729472,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42467328,42729472,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42729472,42991616,524288,1310720⟩ : Box) := S_64_81_2_6.good
theorem cut11 : split 'Y' (⟨33816576,34078720,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,42467328,42729472,524288,1310720⟩ : Box), (⟨33816576,34078720,42729472,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨33554432,34078720,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,42467328,42991616,524288,1310720⟩ : Box), (⟨33816576,34078720,42467328,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,42467328,42991616,1310720,2097152⟩ : Box) := S_64_81_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42467328,42729472,1310720,2097152⟩ : Box) := S_64_81_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42729472,42991616,1310720,2097152⟩ : Box) := S_64_81_2_9.good
theorem cut16 : split 'Y' (⟨33816576,34078720,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,42467328,42729472,1310720,2097152⟩ : Box), (⟨33816576,34078720,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨33554432,34078720,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,42467328,42991616,1310720,2097152⟩ : Box), (⟨33816576,34078720,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨33554432,34078720,42467328,42991616,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,42467328,42991616,524288,1310720⟩ : Box), (⟨33554432,34078720,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,42467328,42991616,524288,2097152⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨33554432,34078720,42467328,42991616,524288,2097152⟩ : Box) = rootBox 64 81 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 81 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1j.R_64_81_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_64_81_2
def rows : List Address := [(64,81,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_81_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_64_81_2
