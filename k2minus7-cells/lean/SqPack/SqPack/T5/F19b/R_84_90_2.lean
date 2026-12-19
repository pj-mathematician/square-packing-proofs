import SqPack.T5.F19b.S_84_90_2_0
import SqPack.T5.F19b.S_84_90_2_1
import SqPack.T5.F19b.S_84_90_2_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_84_90_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,47185920,47710208,524288,1310720⟩ : Box) := S_84_90_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,47185920,47710208,1310720,2097152⟩ : Box) := S_84_90_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,47185920,47710208,1310720,2097152⟩ : Box) := S_84_90_2_2.good
theorem cut3 : split 'X' (⟨44040192,44564480,47185920,47710208,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,47185920,47710208,1310720,2097152⟩ : Box), (⟨44302336,44564480,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,47185920,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨44040192,44564480,47185920,47710208,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,47185920,47710208,524288,1310720⟩ : Box), (⟨44040192,44564480,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,47185920,47710208,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨44040192,44564480,47185920,47710208,524288,2097152⟩ : Box) = rootBox 84 90 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 84 90 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F19b.R_84_90_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_84_90_2
def rows : List Address := [(84,90,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_90_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_84_90_2
