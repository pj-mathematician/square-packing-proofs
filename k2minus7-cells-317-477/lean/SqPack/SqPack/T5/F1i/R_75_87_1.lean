import SqPack.T5.F1i.S_75_87_1_0
import SqPack.T5.F1i.S_75_87_1_1
import SqPack.T5.F1i.S_75_87_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_75_87_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45613056,45875200,131072,524288⟩ : Box) := S_75_87_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45875200,46137344,131072,524288⟩ : Box) := S_75_87_1_1.good
theorem cut2 : split 'Y' (⟨39321600,39583744,45613056,46137344,131072,524288⟩ : Box) = some ((⟨39321600,39583744,45613056,45875200,131072,524288⟩ : Box), (⟨39321600,39583744,45875200,46137344,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39583744,45613056,46137344,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39583744,39845888,45613056,46137344,131072,524288⟩ : Box) := S_75_87_1_2.good
theorem cut4 : split 'X' (⟨39321600,39845888,45613056,46137344,131072,524288⟩ : Box) = some ((⟨39321600,39583744,45613056,46137344,131072,524288⟩ : Box), (⟨39583744,39845888,45613056,46137344,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39321600,39845888,45613056,46137344,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨39321600,39845888,45613056,46137344,131072,524288⟩ : Box) = rootBox 75 87 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 75 87 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1i.R_75_87_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_75_87_1
def rows : List Address := [(75,87,131072,524288)]
theorem paid : Paid rows := consPaid R_75_87_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_75_87_1
