import SqPack.T5.F20c.S_92_84_2_0
import SqPack.T5.F20c.S_92_84_2_1
import SqPack.T5.F20c.S_92_84_2_2
import SqPack.T5.F20c.S_92_84_2_3
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_92_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48496640,44040192,44564480,524288,1310720⟩ : Box) := S_92_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48496640,48758784,44040192,44302336,524288,1310720⟩ : Box) := S_92_84_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48496640,48758784,44302336,44564480,524288,1310720⟩ : Box) := S_92_84_2_2.good
theorem cut3 : split 'Y' (⟨48496640,48758784,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,44040192,44302336,524288,1310720⟩ : Box), (⟨48496640,48758784,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48496640,48758784,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨48234496,48758784,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,44040192,44564480,524288,1310720⟩ : Box), (⟨48496640,48758784,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48758784,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48758784,44040192,44564480,1310720,2097152⟩ : Box) := S_92_84_2_3.good
theorem cut6 : split 'T' (⟨48234496,48758784,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨48234496,48758784,44040192,44564480,524288,1310720⟩ : Box), (⟨48234496,48758784,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48234496,48758784,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨48234496,48758784,44040192,44564480,524288,2097152⟩ : Box) = rootBox 92 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 92 84 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F20c.R_92_84_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_92_84_2
def rows : List Address := [(92,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_92_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_92_84_2
