import SqPack.T5.F1d.S_59_34_2_0
import SqPack.T5.F1d.S_59_34_2_1
import SqPack.T5.F1d.S_59_34_2_2
import SqPack.T5.F1d.S_59_34_2_3
import SqPack.T5.F1d.S_59_34_2_4
import SqPack.T5.F1d.S_59_34_2_5
import SqPack.T5.F1d.S_59_34_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_59_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,17825792,18350080,524288,1310720⟩ : Box) := S_59_34_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,17825792,18087936,1310720,2097152⟩ : Box) := S_59_34_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,18087936,18350080,1310720,1703936⟩ : Box) := S_59_34_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,18087936,18350080,1703936,2097152⟩ : Box) := S_59_34_2_3.good
theorem cut4 : split 'T' (⟨30932992,31195136,18087936,18350080,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,18087936,18350080,1310720,1703936⟩ : Box), (⟨30932992,31195136,18087936,18350080,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,18087936,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨30932992,31195136,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,17825792,18087936,1310720,2097152⟩ : Box), (⟨30932992,31195136,18087936,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,17825792,18087936,1310720,2097152⟩ : Box) := S_59_34_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,18087936,18350080,1310720,1703936⟩ : Box) := S_59_34_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,18087936,18350080,1703936,2097152⟩ : Box) := S_59_34_2_6.good
theorem cut9 : split 'T' (⟨31195136,31457280,18087936,18350080,1310720,2097152⟩ : Box) = some ((⟨31195136,31457280,18087936,18350080,1310720,1703936⟩ : Box), (⟨31195136,31457280,18087936,18350080,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,18087936,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨31195136,31457280,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨31195136,31457280,17825792,18087936,1310720,2097152⟩ : Box), (⟨31195136,31457280,18087936,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨30932992,31457280,17825792,18350080,1310720,2097152⟩ : Box) = some ((⟨30932992,31195136,17825792,18350080,1310720,2097152⟩ : Box), (⟨31195136,31457280,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,17825792,18350080,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨30932992,31457280,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨30932992,31457280,17825792,18350080,524288,1310720⟩ : Box), (⟨30932992,31457280,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨30932992,31457280,17825792,18350080,524288,2097152⟩ : Box) = rootBox 59 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 34 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1d.R_59_34_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_59_34_2
def rows : List Address := [(59,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_59_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_59_34_2
