import SqPack.T5.F22d.S_106_109_2_0
import SqPack.T5.F22d.S_106_109_2_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_106_109_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,57147392,57671680,524288,1310720⟩ : Box) := S_106_109_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,57147392,57671680,1310720,2097152⟩ : Box) := S_106_109_2_1.good
theorem cut2 : split 'T' (⟨55574528,56098816,57147392,57671680,524288,2097152⟩ : Box) = some ((⟨55574528,56098816,57147392,57671680,524288,1310720⟩ : Box), (⟨55574528,56098816,57147392,57671680,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,57147392,57671680,524288,2097152⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨55574528,56098816,57147392,57671680,524288,2097152⟩ : Box) = rootBox 106 109 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 106 109 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T5.F22d.R_106_109_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_106_109_2
def rows : List Address := [(106,109,524288,2097152)]
theorem paid : Paid rows := consPaid R_106_109_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_106_109_2
