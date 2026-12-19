import SqPack.T5.F20e.S_84_82_2_0
import SqPack.T5.F20e.S_84_82_2_1
import SqPack.T5.F20e.S_84_82_2_2
import SqPack.T5.F20e.S_84_82_2_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_84_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44040192,44302336,42991616,43515904,524288,1310720⟩ : Box) := S_84_82_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44564480,42991616,43253760,524288,1310720⟩ : Box) := S_84_82_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44564480,43253760,43515904,524288,1310720⟩ : Box) := S_84_82_2_2.good
theorem cut3 : split 'Y' (⟨44302336,44564480,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,42991616,43253760,524288,1310720⟩ : Box), (⟨44302336,44564480,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44564480,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨44040192,44564480,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,42991616,43515904,524288,1310720⟩ : Box), (⟨44302336,44564480,42991616,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44040192,44564480,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44040192,44564480,42991616,43515904,1310720,2097152⟩ : Box) := S_84_82_2_3.good
theorem cut6 : split 'T' (⟨44040192,44564480,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,42991616,43515904,524288,1310720⟩ : Box), (⟨44040192,44564480,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44040192,44564480,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨44040192,44564480,42991616,43515904,524288,2097152⟩ : Box) = rootBox 84 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 84 82 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F20e.R_84_82_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_84_82_2
def rows : List Address := [(84,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_84_82_2
