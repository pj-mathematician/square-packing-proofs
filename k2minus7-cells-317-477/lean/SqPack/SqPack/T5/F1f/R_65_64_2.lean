import SqPack.T5.F1f.S_65_64_2_0
import SqPack.T5.F1f.S_65_64_2_1
import SqPack.T5.F1f.S_65_64_2_2
import SqPack.T5.F1f.S_65_64_2_3
import SqPack.T5.F1f.S_65_64_2_4
import SqPack.T5.F1f.S_65_64_2_5
import SqPack.T5.F1f.S_65_64_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_65_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,33554432,33816576,524288,1310720⟩ : Box) := S_65_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,33816576,34078720,524288,917504⟩ : Box) := S_65_64_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,33816576,33947648,524288,917504⟩ : Box) := S_65_64_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,33947648,34078720,524288,917504⟩ : Box) := S_65_64_2_3.good
theorem cut4 : split 'Y' (⟨34209792,34340864,33816576,34078720,524288,917504⟩ : Box) = some ((⟨34209792,34340864,33816576,33947648,524288,917504⟩ : Box), (⟨34209792,34340864,33947648,34078720,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,33816576,34078720,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨34078720,34340864,33816576,34078720,524288,917504⟩ : Box) = some ((⟨34078720,34209792,33816576,34078720,524288,917504⟩ : Box), (⟨34209792,34340864,33816576,34078720,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,33816576,34078720,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,33816576,34078720,917504,1310720⟩ : Box) := S_65_64_2_4.good
theorem cut7 : split 'T' (⟨34078720,34340864,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,33816576,34078720,524288,917504⟩ : Box), (⟨34078720,34340864,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨34078720,34340864,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,33554432,33816576,524288,1310720⟩ : Box), (⟨34078720,34340864,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,33554432,34078720,524288,1310720⟩ : Box) := S_65_64_2_5.good
theorem cut10 : split 'X' (⟨34078720,34603008,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,33554432,34078720,524288,1310720⟩ : Box), (⟨34340864,34603008,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,33554432,34078720,1310720,2097152⟩ : Box) := S_65_64_2_6.good
theorem cut12 : split 'T' (⟨34078720,34603008,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,33554432,34078720,524288,1310720⟩ : Box), (⟨34078720,34603008,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨34078720,34603008,33554432,34078720,524288,2097152⟩ : Box) = rootBox 65 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 64 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1f.R_65_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_65_64_2
def rows : List Address := [(65,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_65_64_2
