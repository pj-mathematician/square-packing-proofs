import SqPack.T5.F1i.S_59_75_1_0
import SqPack.T5.F1i.S_59_75_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_59_75_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,39321600,39845888,131072,524288⟩ : Box) := S_59_75_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,39321600,39845888,131072,524288⟩ : Box) := S_59_75_1_1.good
theorem cut2 : split 'X' (⟨30932992,31457280,39321600,39845888,131072,524288⟩ : Box) = some ((⟨30932992,31195136,39321600,39845888,131072,524288⟩ : Box), (⟨31195136,31457280,39321600,39845888,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,39321600,39845888,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨30932992,31457280,39321600,39845888,131072,524288⟩ : Box) = rootBox 59 75 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 75 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1i.R_59_75_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_59_75_1
def rows : List Address := [(59,75,131072,524288)]
theorem paid : Paid rows := consPaid R_59_75_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_59_75_1
