import SqPack.T5.F1g.S_25_59_2_0
import SqPack.T5.F1g.S_25_59_2_1
import SqPack.T5.F1g.S_25_59_2_2
import SqPack.T5.F1g.S_25_59_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_25_59_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,30932992,31457280,524288,1310720⟩ : Box) := S_25_59_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,30932992,31195136,1310720,2097152⟩ : Box) := S_25_59_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,31195136,31457280,1310720,2097152⟩ : Box) := S_25_59_2_2.good
theorem cut3 : split 'Y' (⟨13107200,13369344,30932992,31457280,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,30932992,31195136,1310720,2097152⟩ : Box), (⟨13107200,13369344,31195136,31457280,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,30932992,31457280,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,30932992,31457280,1310720,2097152⟩ : Box) := S_25_59_2_3.good
theorem cut5 : split 'X' (⟨13107200,13631488,30932992,31457280,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,30932992,31457280,1310720,2097152⟩ : Box), (⟨13369344,13631488,30932992,31457280,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,30932992,31457280,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨13107200,13631488,30932992,31457280,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,30932992,31457280,524288,1310720⟩ : Box), (⟨13107200,13631488,30932992,31457280,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,30932992,31457280,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨13107200,13631488,30932992,31457280,524288,2097152⟩ : Box) = rootBox 25 59 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 59 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1g.R_25_59_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_25_59_2
def rows : List Address := [(25,59,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_59_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_25_59_2
