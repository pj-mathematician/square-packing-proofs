import SqPack.T5.F21j.S_84_89_2_0
import SqPack.T5.F21j.S_84_89_2_1
import SqPack.T5.F21j.S_84_89_2_2
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_84_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,46661632,47185920,524288,1310720⟩ : Box) := S_84_89_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,46661632,47185920,1310720,2097152⟩ : Box) := S_84_89_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,46661632,47185920,1310720,2097152⟩ : Box) := S_84_89_2_2.good
theorem cut3 : split 'X' (⟨44040192,44564480,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,46661632,47185920,1310720,2097152⟩ : Box), (⟨44302336,44564480,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨44040192,44564480,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,46661632,47185920,524288,1310720⟩ : Box), (⟨44040192,44564480,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨44040192,44564480,46661632,47185920,524288,2097152⟩ : Box) = rootBox 84 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 84 89 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F21j.R_84_89_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_84_89_2
def rows : List Address := [(84,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_84_89_2
