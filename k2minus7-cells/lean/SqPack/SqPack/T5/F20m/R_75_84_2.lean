import SqPack.T5.F20m.S_75_84_2_0
import SqPack.T5.F20m.S_75_84_2_1
import SqPack.T5.F20m.S_75_84_2_2
import SqPack.T5.F20m.S_75_84_2_3
import SqPack.T5.F20m.S_75_84_2_4
import SqPack.T5.F20m.S_75_84_2_5
import SqPack.T5.F20m.S_75_84_2_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_75_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39321600,39583744,44040192,44302336,524288,1310720⟩ : Box) := S_75_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39321600,39452672,44302336,44564480,524288,917504⟩ : Box) := S_75_84_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39452672,39583744,44302336,44433408,524288,917504⟩ : Box) := S_75_84_2_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39452672,39583744,44433408,44564480,524288,917504⟩ : Box) := S_75_84_2_3.good
theorem cut4 : split 'Y' (⟨39452672,39583744,44302336,44564480,524288,917504⟩ : Box) = some ((⟨39452672,39583744,44302336,44433408,524288,917504⟩ : Box), (⟨39452672,39583744,44433408,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39452672,39583744,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨39321600,39583744,44302336,44564480,524288,917504⟩ : Box) = some ((⟨39321600,39452672,44302336,44564480,524288,917504⟩ : Box), (⟨39452672,39583744,44302336,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39321600,39583744,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39321600,39583744,44302336,44564480,917504,1310720⟩ : Box) := S_75_84_2_4.good
theorem cut7 : split 'T' (⟨39321600,39583744,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44302336,44564480,524288,917504⟩ : Box), (⟨39321600,39583744,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39321600,39583744,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨39321600,39583744,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44040192,44302336,524288,1310720⟩ : Box), (⟨39321600,39583744,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39321600,39583744,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39583744,39845888,44040192,44564480,524288,1310720⟩ : Box) := S_75_84_2_5.good
theorem cut10 : split 'X' (⟨39321600,39845888,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44040192,44564480,524288,1310720⟩ : Box), (⟨39583744,39845888,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39321600,39845888,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39321600,39845888,44040192,44564480,1310720,2097152⟩ : Box) := S_75_84_2_6.good
theorem cut12 : split 'T' (⟨39321600,39845888,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,44040192,44564480,524288,1310720⟩ : Box), (⟨39321600,39845888,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39321600,39845888,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨39321600,39845888,44040192,44564480,524288,2097152⟩ : Box) = rootBox 75 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 75 84 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F20m.R_75_84_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_75_84_2
def rows : List Address := [(75,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_75_84_2
