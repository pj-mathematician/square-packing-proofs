import SqPack.T5.F1c.S_84_51_2_0
import SqPack.T5.F1c.S_84_51_2_1
import SqPack.T5.F1c.S_84_51_2_2
import SqPack.T5.F1c.S_84_51_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_84_51_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,26738688,27262976,524288,1310720⟩ : Box) := S_84_51_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,26738688,27262976,1310720,2097152⟩ : Box) := S_84_51_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,26738688,27000832,1310720,2097152⟩ : Box) := S_84_51_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,27000832,27262976,1310720,2097152⟩ : Box) := S_84_51_2_3.good
theorem cut4 : split 'Y' (⟨44302336,44564480,26738688,27262976,1310720,2097152⟩ : Box) = some ((⟨44302336,44564480,26738688,27000832,1310720,2097152⟩ : Box), (⟨44302336,44564480,27000832,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,26738688,27262976,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨44040192,44564480,26738688,27262976,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,26738688,27262976,1310720,2097152⟩ : Box), (⟨44302336,44564480,26738688,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,26738688,27262976,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨44040192,44564480,26738688,27262976,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,26738688,27262976,524288,1310720⟩ : Box), (⟨44040192,44564480,26738688,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,26738688,27262976,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨44040192,44564480,26738688,27262976,524288,2097152⟩ : Box) = rootBox 84 51 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 51 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1c.R_84_51_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_84_51_2
def rows : List Address := [(84,51,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_51_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_84_51_2
