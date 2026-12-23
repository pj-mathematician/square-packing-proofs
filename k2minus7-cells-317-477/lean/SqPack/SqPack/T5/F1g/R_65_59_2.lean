import SqPack.T5.F1g.S_65_59_2_0
import SqPack.T5.F1g.S_65_59_2_1
import SqPack.T5.F1g.S_65_59_2_2
import SqPack.T5.F1g.S_65_59_2_3
import SqPack.T5.F1g.S_65_59_2_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_65_59_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30932992,31457280,524288,1310720⟩ : Box) := S_65_59_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,30932992,31457280,524288,1310720⟩ : Box) := S_65_59_2_1.good
theorem cut2 : split 'X' (⟨34078720,34603008,30932992,31457280,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,30932992,31457280,524288,1310720⟩ : Box), (⟨34340864,34603008,30932992,31457280,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,30932992,31457280,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30932992,31195136,1310720,2097152⟩ : Box) := S_65_59_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,31195136,31457280,1310720,2097152⟩ : Box) := S_65_59_2_3.good
theorem cut5 : split 'Y' (⟨34078720,34340864,30932992,31457280,1310720,2097152⟩ : Box) = some ((⟨34078720,34340864,30932992,31195136,1310720,2097152⟩ : Box), (⟨34078720,34340864,31195136,31457280,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,30932992,31457280,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,30932992,31457280,1310720,2097152⟩ : Box) := S_65_59_2_4.good
theorem cut7 : split 'X' (⟨34078720,34603008,30932992,31457280,1310720,2097152⟩ : Box) = some ((⟨34078720,34340864,30932992,31457280,1310720,2097152⟩ : Box), (⟨34340864,34603008,30932992,31457280,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,30932992,31457280,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨34078720,34603008,30932992,31457280,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,30932992,31457280,524288,1310720⟩ : Box), (⟨34078720,34603008,30932992,31457280,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,30932992,31457280,524288,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨34078720,34603008,30932992,31457280,524288,2097152⟩ : Box) = rootBox 65 59 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 59 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F1g.R_65_59_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_65_59_2
def rows : List Address := [(65,59,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_59_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_65_59_2
