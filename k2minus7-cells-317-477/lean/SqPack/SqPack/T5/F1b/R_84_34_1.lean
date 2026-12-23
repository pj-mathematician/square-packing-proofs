import SqPack.T5.F1b.S_84_34_1_0
import SqPack.T5.F1b.S_84_34_1_1
import SqPack.T5.F1b.S_84_34_1_2
import SqPack.T5.F1b.S_84_34_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_84_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,17825792,18350080,131072,524288⟩ : Box) := S_84_34_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,17825792,18087936,131072,524288⟩ : Box) := S_84_34_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,18087936,18350080,131072,524288⟩ : Box) := S_84_34_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,18087936,18350080,131072,524288⟩ : Box) := S_84_34_1_3.good
theorem cut4 : split 'X' (⟨44302336,44564480,18087936,18350080,131072,524288⟩ : Box) = some ((⟨44302336,44433408,18087936,18350080,131072,524288⟩ : Box), (⟨44433408,44564480,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,18087936,18350080,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨44302336,44564480,17825792,18350080,131072,524288⟩ : Box) = some ((⟨44302336,44564480,17825792,18087936,131072,524288⟩ : Box), (⟨44302336,44564480,18087936,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨44040192,44564480,17825792,18350080,131072,524288⟩ : Box) = some ((⟨44040192,44302336,17825792,18350080,131072,524288⟩ : Box), (⟨44302336,44564480,17825792,18350080,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,17825792,18350080,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨44040192,44564480,17825792,18350080,131072,524288⟩ : Box) = rootBox 84 34 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 34 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1b.R_84_34_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_84_34_1
def rows : List Address := [(84,34,131072,524288)]
theorem paid : Paid rows := consPaid R_84_34_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_84_34_1
