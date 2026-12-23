import SqPack.T5.F1l.S_65_34_2_0
import SqPack.T5.F1l.S_65_34_2_1
import SqPack.T5.F1l.S_65_34_2_2
import SqPack.T5.F1l.S_65_34_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_65_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,17825792,18350080,524288,1310720⟩ : Box) := S_65_34_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,17825792,18087936,524288,1310720⟩ : Box) := S_65_34_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,18087936,18350080,524288,1310720⟩ : Box) := S_65_34_2_2.good
theorem cut3 : split 'Y' (⟨34340864,34603008,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨34340864,34603008,17825792,18087936,524288,1310720⟩ : Box), (⟨34340864,34603008,18087936,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨34078720,34603008,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨34078720,34340864,17825792,18350080,524288,1310720⟩ : Box), (⟨34340864,34603008,17825792,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,17825792,18350080,1310720,2097152⟩ : Box) := S_65_34_2_3.good
theorem cut6 : split 'T' (⟨34078720,34603008,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨34078720,34603008,17825792,18350080,524288,1310720⟩ : Box), (⟨34078720,34603008,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨34078720,34603008,17825792,18350080,524288,2097152⟩ : Box) = rootBox 65 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 34 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1l.R_65_34_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_65_34_2
def rows : List Address := [(65,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_65_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_65_34_2
