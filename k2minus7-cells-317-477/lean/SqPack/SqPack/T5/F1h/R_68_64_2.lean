import SqPack.T5.F1h.S_68_64_2_0
import SqPack.T5.F1h.S_68_64_2_1
import SqPack.T5.F1h.S_68_64_2_2
import SqPack.T5.F1h.S_68_64_2_3
import SqPack.T5.F1h.S_68_64_2_4
import SqPack.T5.F1h.S_68_64_2_5
import SqPack.T5.F1h.S_68_64_2_6
import SqPack.T5.F1h.S_68_64_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_68_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,33554432,34078720,524288,1310720⟩ : Box) := S_68_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,33554432,33816576,524288,1310720⟩ : Box) := S_68_64_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,33816576,34078720,524288,917504⟩ : Box) := S_68_64_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,33816576,33947648,917504,1310720⟩ : Box) := S_68_64_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,33947648,34078720,917504,1310720⟩ : Box) := S_68_64_2_4.good
theorem cut5 : split 'Y' (⟨35913728,36044800,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨35913728,36044800,33816576,33947648,917504,1310720⟩ : Box), (⟨35913728,36044800,33947648,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,33816576,34078720,917504,1310720⟩ : Box) := S_68_64_2_5.good
theorem cut7 : split 'X' (⟨35913728,36175872,33816576,34078720,917504,1310720⟩ : Box) = some ((⟨35913728,36044800,33816576,34078720,917504,1310720⟩ : Box), (⟨36044800,36175872,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,33816576,34078720,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨35913728,36175872,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨35913728,36175872,33816576,34078720,524288,917504⟩ : Box), (⟨35913728,36175872,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨35913728,36175872,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨35913728,36175872,33554432,33816576,524288,1310720⟩ : Box), (⟨35913728,36175872,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨35651584,36175872,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨35651584,35913728,33554432,34078720,524288,1310720⟩ : Box), (⟨35913728,36175872,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,33554432,34078720,1310720,2097152⟩ : Box) := S_68_64_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,33554432,34078720,1310720,2097152⟩ : Box) := S_68_64_2_7.good
theorem cut13 : split 'X' (⟨35651584,36175872,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨35651584,35913728,33554432,34078720,1310720,2097152⟩ : Box), (⟨35913728,36175872,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨35651584,36175872,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨35651584,36175872,33554432,34078720,524288,1310720⟩ : Box), (⟨35651584,36175872,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13

theorem top : (⟨35651584,36175872,33554432,34078720,524288,2097152⟩ : Box) = rootBox 68 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 64 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1h.R_68_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_68_64_2
def rows : List Address := [(68,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_68_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_68_64_2
