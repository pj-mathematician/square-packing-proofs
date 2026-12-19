import SqPack.T5.F19j.S_84_82_2_0
import SqPack.T5.F19j.S_84_82_2_1
import SqPack.T5.F19j.S_84_82_2_2
import SqPack.T5.F19j.S_84_82_2_3
import SqPack.T5.F19j.S_84_82_2_4
import SqPack.T5.F19j.S_84_82_2_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_84_82_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,42991616,43515904,524288,1310720⟩ : Box) := S_84_82_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,42991616,43253760,524288,917504⟩ : Box) := S_84_82_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,42991616,43253760,917504,1310720⟩ : Box) := S_84_82_2_2.good
theorem cut3 : split 'T' (⟨44302336,44564480,42991616,43253760,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,42991616,43253760,524288,917504⟩ : Box), (⟨44302336,44564480,42991616,43253760,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,42991616,43253760,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,43253760,43515904,524288,917504⟩ : Box) := S_84_82_2_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,43253760,43515904,917504,1310720⟩ : Box) := S_84_82_2_4.good
theorem cut6 : split 'T' (⟨44302336,44564480,43253760,43515904,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,43253760,43515904,524288,917504⟩ : Box), (⟨44302336,44564480,43253760,43515904,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,43253760,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨44302336,44564480,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,42991616,43253760,524288,1310720⟩ : Box), (⟨44302336,44564480,43253760,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨44040192,44564480,42991616,43515904,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,42991616,43515904,524288,1310720⟩ : Box), (⟨44302336,44564480,42991616,43515904,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,42991616,43515904,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,42991616,43515904,1310720,2097152⟩ : Box) := S_84_82_2_5.good
theorem cut10 : split 'T' (⟨44040192,44564480,42991616,43515904,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,42991616,43515904,524288,1310720⟩ : Box), (⟨44040192,44564480,42991616,43515904,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,42991616,43515904,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨44040192,44564480,42991616,43515904,524288,2097152⟩ : Box) = rootBox 84 82 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 84 82 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F19j.R_84_82_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_84_82_2
def rows : List Address := [(84,82,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_82_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_84_82_2
