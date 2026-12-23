import SqPack.T5.F1l.S_34_27_1_0
import SqPack.T5.F1l.S_34_27_1_1
import SqPack.T5.F1l.S_34_27_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_34_27_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,14155776,14680064,131072,524288⟩ : Box) := S_34_27_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,14155776,14417920,131072,524288⟩ : Box) := S_34_27_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,14417920,14680064,131072,524288⟩ : Box) := S_34_27_1_2.good
theorem cut3 : split 'Y' (⟨18087936,18350080,14155776,14680064,131072,524288⟩ : Box) = some ((⟨18087936,18350080,14155776,14417920,131072,524288⟩ : Box), (⟨18087936,18350080,14417920,14680064,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,14155776,14680064,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨17825792,18350080,14155776,14680064,131072,524288⟩ : Box) = some ((⟨17825792,18087936,14155776,14680064,131072,524288⟩ : Box), (⟨18087936,18350080,14155776,14680064,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,14155776,14680064,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨17825792,18350080,14155776,14680064,131072,524288⟩ : Box) = rootBox 34 27 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 27 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1l.R_34_27_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_34_27_1
def rows : List Address := [(34,27,131072,524288)]
theorem paid : Paid rows := consPaid R_34_27_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_34_27_1
