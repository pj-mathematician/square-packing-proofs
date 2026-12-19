import SqPack.T5.F21n.S_84_71_2_0
import SqPack.T5.F21n.S_84_71_2_1
import SqPack.T5.F21n.S_84_71_2_2
import SqPack.T5.F21n.S_84_71_2_3
import SqPack.T5.F21n.S_84_71_2_4
import SqPack.T5.F21n.S_84_71_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_84_71_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,37224448,37748736,524288,1310720⟩ : Box) := S_84_71_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,37224448,37486592,524288,1310720⟩ : Box) := S_84_71_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,37486592,37748736,524288,1310720⟩ : Box) := S_84_71_2_2.good
theorem cut3 : split 'Y' (⟨44302336,44564480,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,37224448,37486592,524288,1310720⟩ : Box), (⟨44302336,44564480,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨44040192,44564480,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,37224448,37748736,524288,1310720⟩ : Box), (⟨44302336,44564480,37224448,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,37224448,37748736,1310720,2097152⟩ : Box) := S_84_71_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,37224448,37486592,1310720,2097152⟩ : Box) := S_84_71_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,37486592,37748736,1310720,2097152⟩ : Box) := S_84_71_2_5.good
theorem cut8 : split 'Y' (⟨44302336,44564480,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨44302336,44564480,37224448,37486592,1310720,2097152⟩ : Box), (⟨44302336,44564480,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨44040192,44564480,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,37224448,37748736,1310720,2097152⟩ : Box), (⟨44302336,44564480,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨44040192,44564480,37224448,37748736,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,37224448,37748736,524288,1310720⟩ : Box), (⟨44040192,44564480,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,37224448,37748736,524288,2097152⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨44040192,44564480,37224448,37748736,524288,2097152⟩ : Box) = rootBox 84 71 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 84 71 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21n.R_84_71_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_84_71_2
def rows : List Address := [(84,71,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_71_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_84_71_2
