import SqPack.T5.F22n.S_84_108_2_0
import SqPack.T5.F22n.S_84_108_2_1
import SqPack.T5.F22n.S_84_108_2_2
import SqPack.T5.F22n.S_84_108_2_3
import SqPack.T5.F22n.S_84_108_2_4
import SqPack.T5.F22n.S_84_108_2_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_84_108_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44302336,56623104,56885248,524288,1310720⟩ : Box) := S_84_108_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44302336,56885248,57147392,524288,1310720⟩ : Box) := S_84_108_2_1.good
theorem cut2 : split 'Y' (⟨44040192,44302336,56623104,57147392,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,56623104,56885248,524288,1310720⟩ : Box), (⟨44040192,44302336,56885248,57147392,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44302336,56623104,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,56623104,56885248,524288,1310720⟩ : Box) := S_84_108_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,56885248,57147392,524288,1310720⟩ : Box) := S_84_108_2_3.good
theorem cut5 : split 'Y' (⟨44302336,44564480,56623104,57147392,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,56623104,56885248,524288,1310720⟩ : Box), (⟨44302336,44564480,56885248,57147392,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,56623104,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨44040192,44564480,56623104,57147392,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,56623104,57147392,524288,1310720⟩ : Box), (⟨44302336,44564480,56623104,57147392,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,56623104,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44302336,56623104,57147392,1310720,2097152⟩ : Box) := S_84_108_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,56623104,57147392,1310720,2097152⟩ : Box) := S_84_108_2_5.good
theorem cut9 : split 'X' (⟨44040192,44564480,56623104,57147392,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,56623104,57147392,1310720,2097152⟩ : Box), (⟨44302336,44564480,56623104,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,56623104,57147392,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨44040192,44564480,56623104,57147392,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,56623104,57147392,524288,1310720⟩ : Box), (⟨44040192,44564480,56623104,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,56623104,57147392,524288,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨44040192,44564480,56623104,57147392,524288,2097152⟩ : Box) = rootBox 84 108 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 84 108 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F22n.R_84_108_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_84_108_2
def rows : List Address := [(84,108,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_108_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_84_108_2
