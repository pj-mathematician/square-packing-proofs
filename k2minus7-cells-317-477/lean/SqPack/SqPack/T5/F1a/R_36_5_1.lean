import SqPack.T5.F1a.S_36_5_1_0
import SqPack.T5.F1a.S_36_5_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_36_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19136512,2621440,3145728,131072,524288⟩ : Box) := S_36_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨19136512,19398656,2621440,3145728,131072,524288⟩ : Box) := S_36_5_1_1.good
theorem cut2 : split 'X' (⟨18874368,19398656,2621440,3145728,131072,524288⟩ : Box) = some ((⟨18874368,19136512,2621440,3145728,131072,524288⟩ : Box), (⟨19136512,19398656,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18874368,19398656,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨18874368,19398656,2621440,3145728,131072,524288⟩ : Box) = rootBox 36 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 36 5 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1a.R_36_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_36_5_1
def rows : List Address := [(36,5,131072,524288)]
theorem paid : Paid rows := consPaid R_36_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_36_5_1
