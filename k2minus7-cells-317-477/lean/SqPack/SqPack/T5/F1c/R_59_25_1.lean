import SqPack.T5.F1c.S_59_25_1_0
import SqPack.T5.F1c.S_59_25_1_1
import SqPack.T5.F1c.S_59_25_1_2
import SqPack.T5.F1c.S_59_25_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_59_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,13107200,13631488,131072,524288⟩ : Box) := S_59_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,13107200,13369344,131072,524288⟩ : Box) := S_59_25_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,13107200,13369344,131072,524288⟩ : Box) := S_59_25_1_2.good
theorem cut3 : split 'X' (⟨31195136,31457280,13107200,13369344,131072,524288⟩ : Box) = some ((⟨31195136,31326208,13107200,13369344,131072,524288⟩ : Box), (⟨31326208,31457280,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,13369344,13631488,131072,524288⟩ : Box) := S_59_25_1_3.good
theorem cut5 : split 'Y' (⟨31195136,31457280,13107200,13631488,131072,524288⟩ : Box) = some ((⟨31195136,31457280,13107200,13369344,131072,524288⟩ : Box), (⟨31195136,31457280,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨30932992,31457280,13107200,13631488,131072,524288⟩ : Box) = some ((⟨30932992,31195136,13107200,13631488,131072,524288⟩ : Box), (⟨31195136,31457280,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨30932992,31457280,13107200,13631488,131072,524288⟩ : Box) = rootBox 59 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 25 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1c.R_59_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_59_25_1
def rows : List Address := [(59,25,131072,524288)]
theorem paid : Paid rows := consPaid R_59_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_59_25_1
