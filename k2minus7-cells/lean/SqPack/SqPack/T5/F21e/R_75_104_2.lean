import SqPack.T5.F21e.S_75_104_2_0
import SqPack.T5.F21e.S_75_104_2_1
import SqPack.T5.F21e.S_75_104_2_2
import SqPack.T5.F21e.S_75_104_2_3
import SqPack.T5.F21e.S_75_104_2_4
import SqPack.T5.F21e.S_75_104_2_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_75_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,54525952,54788096,524288,1310720⟩ : Box) := S_75_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,54788096,55050240,524288,917504⟩ : Box) := S_75_104_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,54788096,55050240,524288,917504⟩ : Box) := S_75_104_2_2.good
theorem cut3 : split 'X' (⟨39321600,39583744,54788096,55050240,524288,917504⟩ : Box) = some ((⟨39321600,39452672,54788096,55050240,524288,917504⟩ : Box), (⟨39452672,39583744,54788096,55050240,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,54788096,55050240,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,54788096,55050240,917504,1310720⟩ : Box) := S_75_104_2_3.good
theorem cut5 : split 'T' (⟨39321600,39583744,54788096,55050240,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,54788096,55050240,524288,917504⟩ : Box), (⟨39321600,39583744,54788096,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,54788096,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨39321600,39583744,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,54525952,54788096,524288,1310720⟩ : Box), (⟨39321600,39583744,54788096,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,54525952,55050240,524288,1310720⟩ : Box) := S_75_104_2_4.good
theorem cut8 : split 'X' (⟨39321600,39845888,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,54525952,55050240,524288,1310720⟩ : Box), (⟨39583744,39845888,54525952,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,54525952,55050240,1310720,2097152⟩ : Box) := S_75_104_2_5.good
theorem cut10 : split 'T' (⟨39321600,39845888,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,54525952,55050240,524288,1310720⟩ : Box), (⟨39321600,39845888,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨39321600,39845888,54525952,55050240,524288,2097152⟩ : Box) = rootBox 75 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 75 104 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F21e.R_75_104_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_75_104_2
def rows : List Address := [(75,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_75_104_2
