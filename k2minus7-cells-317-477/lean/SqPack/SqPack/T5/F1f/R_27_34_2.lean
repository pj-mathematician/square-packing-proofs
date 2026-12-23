import SqPack.T5.F1f.S_27_34_2_0
import SqPack.T5.F1f.S_27_34_2_1
import SqPack.T5.F1f.S_27_34_2_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_27_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14417920,17825792,18350080,524288,1310720⟩ : Box) := S_27_34_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨14417920,14680064,17825792,18350080,524288,1310720⟩ : Box) := S_27_34_2_1.good
theorem cut2 : split 'X' (⟨14155776,14680064,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨14155776,14417920,17825792,18350080,524288,1310720⟩ : Box), (⟨14417920,14680064,17825792,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14680064,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14680064,17825792,18350080,1310720,2097152⟩ : Box) := S_27_34_2_2.good
theorem cut4 : split 'T' (⟨14155776,14680064,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨14155776,14680064,17825792,18350080,524288,1310720⟩ : Box), (⟨14155776,14680064,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14680064,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨14155776,14680064,17825792,18350080,524288,2097152⟩ : Box) = rootBox 27 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 27 34 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F1f.R_27_34_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_27_34_2
def rows : List Address := [(27,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_27_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_27_34_2
