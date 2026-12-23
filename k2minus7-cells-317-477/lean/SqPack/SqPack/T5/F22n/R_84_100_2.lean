import SqPack.T5.F22n.S_84_100_2_0
import SqPack.T5.F22n.S_84_100_2_1
import SqPack.T5.F22n.S_84_100_2_2
import SqPack.T5.F22n.S_84_100_2_3
import SqPack.T5.F22n.S_84_100_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_84_100_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44302336,52428800,52953088,524288,1310720⟩ : Box) := S_84_100_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,52428800,52953088,524288,1310720⟩ : Box) := S_84_100_2_1.good
theorem cut2 : split 'X' (⟨44040192,44564480,52428800,52953088,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,52428800,52953088,524288,1310720⟩ : Box), (⟨44302336,44564480,52428800,52953088,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,52428800,52953088,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44302336,52428800,52953088,1310720,2097152⟩ : Box) := S_84_100_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,52428800,52690944,1310720,2097152⟩ : Box) := S_84_100_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,52690944,52953088,1310720,2097152⟩ : Box) := S_84_100_2_4.good
theorem cut6 : split 'Y' (⟨44302336,44564480,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨44302336,44564480,52428800,52690944,1310720,2097152⟩ : Box), (⟨44302336,44564480,52690944,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨44040192,44564480,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,52428800,52953088,1310720,2097152⟩ : Box), (⟨44302336,44564480,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨44040192,44564480,52428800,52953088,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,52428800,52953088,524288,1310720⟩ : Box), (⟨44040192,44564480,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,52428800,52953088,524288,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨44040192,44564480,52428800,52953088,524288,2097152⟩ : Box) = rootBox 84 100 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 84 100 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22n.R_84_100_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_84_100_2
def rows : List Address := [(84,100,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_100_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_84_100_2
