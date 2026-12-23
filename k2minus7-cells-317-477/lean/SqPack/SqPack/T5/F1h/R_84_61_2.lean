import SqPack.T5.F1h.S_84_61_2_0
import SqPack.T5.F1h.S_84_61_2_1
import SqPack.T5.F1h.S_84_61_2_2
import SqPack.T5.F1h.S_84_61_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_84_61_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,31981568,32505856,524288,1310720⟩ : Box) := S_84_61_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,31981568,32505856,1310720,2097152⟩ : Box) := S_84_61_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,31981568,32243712,1310720,2097152⟩ : Box) := S_84_61_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,32243712,32505856,1310720,2097152⟩ : Box) := S_84_61_2_3.good
theorem cut4 : split 'Y' (⟨44302336,44564480,31981568,32505856,1310720,2097152⟩ : Box) = some ((⟨44302336,44564480,31981568,32243712,1310720,2097152⟩ : Box), (⟨44302336,44564480,32243712,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,31981568,32505856,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨44040192,44564480,31981568,32505856,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,31981568,32505856,1310720,2097152⟩ : Box), (⟨44302336,44564480,31981568,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,31981568,32505856,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨44040192,44564480,31981568,32505856,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,31981568,32505856,524288,1310720⟩ : Box), (⟨44040192,44564480,31981568,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,31981568,32505856,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨44040192,44564480,31981568,32505856,524288,2097152⟩ : Box) = rootBox 84 61 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 61 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1h.R_84_61_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_84_61_2
def rows : List Address := [(84,61,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_61_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_84_61_2
