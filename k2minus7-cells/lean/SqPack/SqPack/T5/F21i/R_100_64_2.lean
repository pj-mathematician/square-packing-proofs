import SqPack.T5.F21i.S_100_64_2_0
import SqPack.T5.F21i.S_100_64_2_1
import SqPack.T5.F21i.S_100_64_2_2
import SqPack.T5.F21i.S_100_64_2_3
import SqPack.T5.F21i.S_100_64_2_4
import SqPack.T5.F21i.S_100_64_2_5
import SqPack.T5.F21i.S_100_64_2_6
import SqPack.T5.F21i.S_100_64_2_7
import SqPack.T5.F21i.S_100_64_2_8
import SqPack.T5.F21i.S_100_64_2_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_100_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,33554432,33816576,524288,1310720⟩ : Box) := S_100_64_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,33816576,34078720,524288,1310720⟩ : Box) := S_100_64_2_1.good
theorem cut2 : split 'Y' (⟨52428800,52690944,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,33554432,33816576,524288,1310720⟩ : Box), (⟨52428800,52690944,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,33554432,34078720,524288,1310720⟩ : Box) := S_100_64_2_2.good
theorem cut4 : split 'X' (⟨52428800,52953088,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,33554432,34078720,524288,1310720⟩ : Box), (⟨52690944,52953088,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,33554432,33816576,1310720,2097152⟩ : Box) := S_100_64_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,33816576,34078720,1310720,1703936⟩ : Box) := S_100_64_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,33816576,33947648,1310720,1703936⟩ : Box) := S_100_64_2_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,33947648,34078720,1310720,1703936⟩ : Box) := S_100_64_2_6.good
theorem cut9 : split 'Y' (⟨52559872,52690944,33816576,34078720,1310720,1703936⟩ : Box) = some ((⟨52559872,52690944,33816576,33947648,1310720,1703936⟩ : Box), (⟨52559872,52690944,33947648,34078720,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,33816576,34078720,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨52428800,52690944,33816576,34078720,1310720,1703936⟩ : Box) = some ((⟨52428800,52559872,33816576,34078720,1310720,1703936⟩ : Box), (⟨52559872,52690944,33816576,34078720,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,33816576,34078720,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,33816576,34078720,1703936,2097152⟩ : Box) := S_100_64_2_7.good
theorem cut12 : split 'T' (⟨52428800,52690944,33816576,34078720,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,33816576,34078720,1310720,1703936⟩ : Box), (⟨52428800,52690944,33816576,34078720,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,33816576,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨52428800,52690944,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,33554432,33816576,1310720,2097152⟩ : Box), (⟨52428800,52690944,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,33554432,33816576,1310720,2097152⟩ : Box) := S_100_64_2_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,33816576,34078720,1310720,2097152⟩ : Box) := S_100_64_2_9.good
theorem cut16 : split 'Y' (⟨52690944,52953088,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨52690944,52953088,33554432,33816576,1310720,2097152⟩ : Box), (⟨52690944,52953088,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨52428800,52953088,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,33554432,34078720,1310720,2097152⟩ : Box), (⟨52690944,52953088,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨52428800,52953088,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨52428800,52953088,33554432,34078720,524288,1310720⟩ : Box), (⟨52428800,52953088,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut18 good4 good17

theorem top : (⟨52428800,52953088,33554432,34078720,524288,2097152⟩ : Box) = rootBox 100 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 64 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F21i.R_100_64_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_100_64_2
def rows : List Address := [(100,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_100_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_100_64_2
