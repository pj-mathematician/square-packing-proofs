import SqPack.T5.F22a.S_55_109_3_0
import SqPack.T5.F22a.S_55_109_3_1
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_55_109_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,57147392,57671680,2097152,3145728⟩ : Box) := S_55_109_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,57147392,57671680,3145728,4194304⟩ : Box) := S_55_109_3_1.good
theorem cut2 : split 'T' (⟨28835840,29360128,57147392,57671680,2097152,4194304⟩ : Box) = some ((⟨28835840,29360128,57147392,57671680,2097152,3145728⟩ : Box), (⟨28835840,29360128,57147392,57671680,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,57147392,57671680,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨28835840,29360128,57147392,57671680,2097152,4194304⟩ : Box) = rootBox 55 109 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 55 109 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F22a.R_55_109_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_55_109_3
def rows : List Address := [(55,109,2097152,4194304)]
theorem paid : Paid rows := consPaid R_55_109_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_55_109_3
