import SqPack.T5.F22e.S_75_84_2_0
import SqPack.T5.F22e.S_75_84_2_1
import SqPack.T5.F22e.S_75_84_2_2
import SqPack.T5.F22e.S_75_84_2_3
import SqPack.T5.F22e.S_75_84_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_75_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,44040192,44302336,524288,1310720⟩ : Box) := S_75_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,44302336,44564480,524288,917504⟩ : Box) := S_75_84_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,44302336,44564480,917504,1310720⟩ : Box) := S_75_84_2_2.good
theorem cut3 : split 'T' (⟨39321600,39583744,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44302336,44564480,524288,917504⟩ : Box), (⟨39321600,39583744,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨39321600,39583744,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44040192,44302336,524288,1310720⟩ : Box), (⟨39321600,39583744,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39583744,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39583744,39845888,44040192,44564480,524288,1310720⟩ : Box) := S_75_84_2_3.good
theorem cut6 : split 'X' (⟨39321600,39845888,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44040192,44564480,524288,1310720⟩ : Box), (⟨39583744,39845888,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,44040192,44564480,1310720,2097152⟩ : Box) := S_75_84_2_4.good
theorem cut8 : split 'T' (⟨39321600,39845888,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,44040192,44564480,524288,1310720⟩ : Box), (⟨39321600,39845888,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39321600,39845888,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨39321600,39845888,44040192,44564480,524288,2097152⟩ : Box) = rootBox 75 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 75 84 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22e.R_75_84_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_75_84_2
def rows : List Address := [(75,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_75_84_2
